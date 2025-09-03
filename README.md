# 禮創 Giftify 🎁
一個支援桌機、手機、iPad 的 **個性化禮品訂製平台**。  
用戶可以自由設計 T 恤、馬克杯、手機殼等商品，並即時預覽設計效果，最後完成線上訂單。

---

## ✨ 主要功能
- 🛒 商品選購：提供 T 恤、馬克杯、手機殼等多種類型商品  
- 🎨 客製化設計：支援圖片上傳、文字編輯、字型切換、顏色調整  
- 👀 即時預覽：設計完成後可即時查看商品效果圖  
- 🛍 購物車與結帳：支援數量修改、運費與設計服務費計算  
- 📄 訂單管理：自動生成訂單編號，支援 PDF 下載，並顯示下單成功頁面  
- 📱 跨平台支援：桌機 (Electron)、行動裝置 & iPad (PWA 安裝)

---

## 🖥 桌機安裝
1. 執行 `setup-giftify.bat` (Windows) 或 `setup-giftify.sh` (Mac/Linux)  
2. 依照指示自動安裝依賴並打包  
3. 完成後可在 `dist/` 資料夾中找到安裝檔  

---

## 🌐 GitHub Pages 部署
1. 修改 `package.json` 裡的 `"homepage"` → `https://你的帳號.github.io/giftify`  
2. 執行：
   ```bash
   npm run deploy
