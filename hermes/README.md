# Hermes Agent Integration: Three Kingdoms Advisory Board

โฟลเดอร์นี้ถูกเตรียมไว้สำหรับผู้ใช้งาน **Hermes Agent** (โดย Nous Research) ซึ่งเป็นระบบ AI อัตโนมัติที่เน้นการเรียนรู้และบันทึกข้อมูลระยะยาว

## สิ่งที่เตรียมไว้ให้
- `three-kingdoms-skill.md` - ไฟล์ Skill (ทักษะ) ที่เขียนในรูปแบบ Markdown ตามมาตรฐานของ Hermes เพื่อให้ Agent รู้วิธีสวมบทบาทเป็นกุนซือทั้ง 7 คน และวิธีวิเคราะห์ธุรกิจ

## วิธีการใช้งานใน Hermes Agent

1. นำไฟล์ `three-kingdoms-skill.md` ไปใส่ในโฟลเดอร์ `skills/` หรือ `memory/` ของ Hermes Agent ของคุณ
2. ในหน้าต่างแชท (เช่น ผ่าน Telegram, Discord หรือ Terminal) ให้สั่ง Hermes ว่า:
   ```text
   Load the Three Kingdoms Advisory Board skill from three-kingdoms-skill.md and apply these personas for our business strategy discussions moving forward.
   ```
3. ด้วยระบบ Persistent Memory ของ Hermes บอทจะจดจำบทบาทนี้ไว้ข้ามเซสชัน และคุณสามารถปรึกษาธุรกิจได้ทุกวันโดยที่มันจะเรียนรู้ผลลัพธ์ของธุรกิจคุณไปเรื่อยๆ!
