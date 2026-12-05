---
title: "How I Built This Site, From Scratch to Launch 🔧"
date: 2026-09-15 19:25:00 +0800
lang: en
translation_key: "2026-09-15-site-build-log"
machine_translated: true
render_with_liquid: false
translation_source_sha256: ce9b9ad66f4ec97ceec6cd3cf9c7b9120dc84a4b3ecb4b395b74da04216cc4ff
description: "The tools and steps behind this personal site."
translation_output_sha256: 993ecb2480cd72cca1dc768486120ec83014fb35827c70fd17cdd1998c26fc16
---

Here's how I set up this site, so I have a reference when I need to maintain it and anyone building a personal site has somewhere to start. 📝

## Choosing the tools 🧐

- **Hosting:** GitHub Pages. It's free, stable, and supports a custom domain.
- **Static site generator:** Jekyll. GitHub Pages supports it natively, so I don't need a separate server.
- **Theme:** Chirpy. It comes with light and dark modes, tags, categories, archives, full-text search, and PWA support. That's a good fit for a personal profile and blog.

## Setting up the site 🛠️

1. Get the official Chirpy starter template into a local repository.
2. Edit `_config.yml` to set the site title, timezone, avatar, social links, and deployment URL.
3. Write `_tabs/about.md` for the About page and put blog posts in `_posts/`.
4. Preview locally with `bundle exec jekyll s`.
5. Push to GitHub. The repository includes `.github/workflows/pages-deploy.yml`, which builds and publishes the site after a push.

## How I publish a post ✍️

From here on, posting takes three steps. These are the commands I keep for reference (the comments are in Chinese):

```bash
# 1. 在 _posts/ 下新建一个 markdown 文件，命名格式：
#    YYYY-MM-DD-标题.md（front matter 里写 title/date/categories/tags）

# 2. 本地预览确认效果
bundle exec jekyll s

# 3. 提交并推送，网站自动更新
git add .
git commit -m "add new post"
git push
```

## A few things that tripped me up ⚠️

- A direct connection to GitHub can be unreliable. If cloning or pushing fails, try again or switch to SSH.
- The date in the post's filename is its publication date. If it's wrong, the post may be skipped.
- I keep images in `assets/img/` and use relative paths to reference them.

I'll add more here when I find other things worth trying. 🚀
