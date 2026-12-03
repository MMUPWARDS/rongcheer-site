# Rongcheer LLC 网站（草稿）

Rongcheer LLC 新首页的两个版本，都是纯静态页面，不需要安装任何依赖。

| 文件夹 | 内容 |
|---|---|
| `white/` | 白底工业风版本 |
| `dark/` | 深色实拍版本 |
| `index.html` | 入口页，两个版本的链接 |
| `start.command` | 在 Mac 上双击即可本地预览 |

## 本地预览（localhost）

**方法一**：在访达里双击 `start.command`。浏览器会打开 http://localhost:8000 。
第一次如果提示"无法打开"，右键点它，选"打开"。

**方法二**：打开"终端"，执行：

```bash
cd ~/Projects/rongcheer-site
python3 -m http.server 8000
```

然后在浏览器里打开 http://localhost:8000 。按 Control+C 停止。

## 还没定的内容

- 页面上所有方括号 `[ ]` 里的内容是占位，上线前要逐个确认或删掉。
- 三个案例卡片是占位。
- 照片来自 Unsplash 免费图库，不是 Rongcheer 的设备和车间，拿到实拍后替换 `img/` 里的同名文件即可。
- logo 是从 PNG 描出来的矢量，正式上线前换成官方源文件。

## 图片来源（Unsplash）

IpTPp_aPbYE、aL2rxQhEfAM、_JyP09Jdjg4、CH7kRmyBQ4I、qOx9KsvpqcM、fu1GHY5kq-g、tGfRYSO0fjg、lGrYPbLF4p4、VFMhqkiL6E4、TqbptCWbaJg、qA-tTFNQyiI、HUBFvuBvC2k、66VbdwUpmA8
（在 https://unsplash.com/photos/ 后面加上编号即可打开原图页面）

## 图片来源（Pexels）

36522029、3862627、32778341、5118462、16647824、32845679
（在 https://www.pexels.com/photo/ 后面加上编号即可打开原图页面）
