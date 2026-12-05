# frozen_string_literal: true

# English siblings are built normally, but do not crowd out Chinese originals
# in Chirpy's jekyll-paginate homepage.
Jekyll::Hooks.register :site, :post_read do |site|
  posts = site.posts.docs
  english, chinese = posts.partition { |post| post.data["lang"] == "en" }
  key = ->(post) { File.basename(post.path, File.extname(post.path)) }
  originals = chinese.reject { |post| post.data["hidden"] }.group_by do |post|
    (post.data["translation_key"] || key.call(post)).to_s
  end
  english.group_by { |post| (post.data["translation_key"] || key.call(post).delete_suffix("-en")).to_s }.each do |translation_key, matches|
    matches.each do |translation|
      translation.data["hidden"] = true
      translation.data["pin"] = false
    end
    source = originals.fetch(translation_key, [])
    if matches.length != 1 || source.length != 1
      Jekyll.logger.warn "Translation:", "no unique Chinese/English pair for #{translation_key}"
      next
    end
    translation = matches.first
    original = source.first
    translation.data["translation_zh"] = original.url
    original.data["translation_en"] = translation.url
  end
end
