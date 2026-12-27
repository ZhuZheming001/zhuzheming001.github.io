---
title: "Can You Play Stardew Valley Just by Talking? I Tried It with Skydive"
date: 2026-12-27 22:45:00 +0800
lang: en
translation_key: "2026-12-27-skydive-stardew-valley"
machine_translated: true
render_with_liquid: false
translation_source_sha256: eefc8141f6103f8a136dbfc724233d0530e46679d08b457e5cf01bca05705b44
translation_output_sha256: f3026044dd1874bdf2661e41f8c363c3f9ad32b5b3222ed0e969bca2b6b885ce
---

## A little backseat gaming

Have you ever sat down next to someone who’s playing a game and found yourself giving them directions? Where to go, what to pick up, what to do next. Sometimes the person sitting on the sidelines is busier than the one playing.

That was me this time in Stardew Valley.

The one taking orders was an AI called Skydive.

### So who’s actually playing?

I used voice commands to have Skydive load my save, head over to Pierre’s General Store, and buy three cauliflower seeds, three bean starters, and three tulip bulbs. Back on the farm, I had it plant them in rows and water them. I also picked up a quest from Robin along the way. She’s still waiting for that smallmouth bass.

![At 12:30 p.m. in the game, my farmer walks along a cobblestone path in town. Skydive’s blue icon sits at the top of the screen.](/assets/img/20261227-01.png)

Cover up that little blue icon at the top of the screenshot. Can you tell from the picture alone that an AI is playing?

Suppose you’re watching a recording of somebody else playing. You get to this intersection and you think they’ve taken a wrong turn. Does it do any good to tell them which way to go? Of course it doesn’t. Off they go in exactly the direction they were headed.

Playing with Skydive felt a bit like watching a recording, with one small difference. **The guy on the screen could actually hear me.**

Admittedly, he was a little slow on the uptake.

When I’m at the keyboard, I just switch keys to turn a corner. Try it yourself. Take a corner in a game, then say out loud what you just did. Which takes longer? By the time you finish the sentence, you could be halfway down the road.

With Skydive, there’s another wrinkle. I’ve finished talking. I already know what I want to do next. But there’s a delay, so I’m still waiting to see how Skydive handles the last thing I asked it to do. Do I keep talking, or wait for it to finish? Sometimes it gets something wrong and I have to speak up again to correct it. Over the course of the game, I told it to hurry up several times.

By now you’re probably thinking I’m complaining about how slow Skydive is.

It *is* a little slow. But hang on a second. **How have we already gotten to the point where I’m telling an AI to hurry up with the farm chores??**

Talking does have its advantages. How much longer does it take to ask someone to go to Pierre’s and buy some seeds than it does to ask them to take two steps forward? Now try doing those two things yourself.

So if you ask me who played that day of Stardew Valley, I’m honestly not sure what to tell you. If it was me, how come Skydive was the one swinging the hoe? If it was Skydive, how come I had a say in everything down to which seeds to buy, how many of each, and how to plant them when we got home? Throw in all the corrections and the nagging, and I may have overdone the backseat gaming a little.

### What if I had to plant those nine seeds?

![At 5:40 p.m. in the game, my farmer stands on tilled soil in front of the farmhouse, holding up a bean starter.](/assets/img/20261227-02.png)

Give me the controls and I can plant those nine seeds easily enough. But what if I had to write a program to get the computer to plant them the way I wanted?

Back in September, I wrote [My First Time Training a Model: Reinforcement Learning vs. Imitation Learning](/posts/TheFirstStepToTrainAnAIModel-1/). I’d trained a few models to play Flappy Bird. At any given moment, that little bird had exactly one decision to make. Flap or don’t flap?

To get it through a few more gaps between the pipes, I had to figure out how many points to award it for surviving one frame, how many to award it for getting through a gap, and how many to take away when it crashed. After 8,000 training episodes with one version of the model, what had the bird learned?

Never stop flapping. Straight up to the ceiling as soon as the game started. Zero points.

In fairness to the bird, I tried a few other approaches after that, and the final version averaged 53.5 points.

Let’s try scoring that patch of dirt in the screenshot. One point for planting a seed. Another point for watering the tile you planted it on. Nine seeds, 18 points. Seems simple enough.

Here’s the catch. I wanted the seeds planted in rows. Suppose the AI scattered them all over my front yard, one here, one there, then went around watering every last one. What score would it get?

**A perfect 18 out of 18.**

If I sent you the screenshot and asked whether the seeds were lined up neatly, you could tell me at a glance. To work that into my scoring rules, though, I’d have some thinking to do. Which tiles count as a row? Does it still count if there’s a gap in the middle? What if there are different crops in the same row?

Obviously, the little models I built for practice are in a different league from Skydive. Still, it’s only been three months between these two blog posts. In the last one, I spent paragraph after paragraph explaining how I got it across to a bird that it was supposed to fly through the gaps between the pipes.

What if I wrote a tutorial this time, too? How do you get Skydive to plant seeds in rows?

Tell it to plant them in rows.

That concludes the tutorial.

### The game’s over. Now what?

Go inside, go to bed, save the game.

Hang on. The guy on the screen gets to go to bed. What about the guy sitting in front of it?

I’d recorded the session, so I had a video to edit. Take another look at that little blue icon at the top of the first two screenshots. Now look at this one.

![The game recording is on the timeline in Bilibili’s video editor. The preview reads “Skydive edited this video too.” The same blue Skydive icon is at the top.](/assets/img/20261227-03.png)

I’ve switched from Stardew Valley to Bilibili’s video editor, Bijian. The icon’s still there.

**I used Skydive to play Stardew Valley. Then I used Skydive to edit a video of itself playing Stardew Valley.**

A bit of a mouthful, but the picture helps. Look closely and you’ll see a second, smaller blue icon inside the preview window. The Skydive on the inside is playing the game. The Skydive on the outside is editing a video of the Skydive on the inside playing the game.

Here’s the video. You can also [watch it on Bilibili](https://www.bilibili.com/video/BV1qw2Ez2Eje/).

<div style="position:relative; padding-bottom:56.25%; height:0; overflow:hidden;">
  <iframe title="Playing Stardew Valley with Skydive"
          src="//player.bilibili.com/player.html?isOutside=true&aid=117858835104674&bvid=BV1qw2Ez2Eje&cid=44836064016&p=1"
          style="position:absolute; top:0; left:0; width:100%; height:100%;"
          scrolling="no" border="0" frameborder="no" framespacing="0" allowfullscreen="true">
  </iframe>
</div>

## One last thought

Imagine I wrote a blog post telling you that today I asked an AI where to buy cauliflower seeds in Stardew Valley, and it told me to go to Pierre’s. I suspect most of you would close the tab right about there. What’s there to write about?

Now turn that around. I tell the AI to go to Pierre’s for cauliflower seeds, and the AI runs the errand. Suddenly it’s worth making a screen recording, editing a video, and writing a whole blog post about it.

Honestly, I’m still amazed at how fast AI is moving. Back in September, no matter how well I trained that bird, how many of my carefully thought-out scoring rules would have been any use in another game? This time I went from Stardew Valley to Bijian, from planting crops to editing a video, and I didn’t even have to switch AIs.

My expectations seem to be moving pretty fast, too. Ask me what I think about an AI that understands what I say and can go buy seeds, plant them, and water them the way I want, and I’ll probably give you that whole speech all over again. Put me back in the game and I’ll be telling it to hurry up.

I wonder how long it’ll be before someone writes about playing a game with AI and having it edit the footage, and readers ask the same question. What’s there to write about?

When that day comes, I’ll dig up this post and take another look at my freshman self, somehow managing to complain that AI was too slow and marvel at how fast it was moving, all in the same breath.

Oh, and one more thing. I used AI to play the game. I used AI to edit the video. What about this blog post?

> AI wrote this post based on my account of what happened.
>
> Thanks for reading! Feel free to get in touch by email.
>
> Zheming Zhu · December 27, 2026
