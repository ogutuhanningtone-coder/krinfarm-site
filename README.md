# krinfarm-site

Placeholder site to learn the Coolify **edit → push → deploy** loop.

## The loop
```bash
# 1. edit index.html in this folder
# 2. commit + push
git add -A && git commit -m "update site"
git push
# 3. Coolify redeploys (auto if webhook set, or click "Deploy" in the Coolify app)
```

## How it's served
A 2-line `Dockerfile` puts `index.html` into nginx. In Coolify the app's build pack is
**Dockerfile**; it builds this image and runs it.

Hosted via Coolify (currently on the laptop for practice; the same repo deploys to a VPS for real).
