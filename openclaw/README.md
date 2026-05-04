# OpenClaw Integration: Three Kingdoms Advisory Board

โฟลเดอร์นี้ถูกเตรียมไว้สำหรับผู้ใช้งาน **OpenClaw** โดยเฉพาะ เพื่อให้การนำ "คณะที่ปรึกษาสามก๊กสู่ธุรกิจ" ไปใช้งานเป็นเรื่องง่ายที่สุด

## สิ่งที่เตรียมไว้ให้
- `three-kingdoms.prompt` - ไฟล์ System Prompt แบบรวบรัดที่ถูกปรับแต่งมาให้เข้ากับพฤติกรรมของ OpenClaw (Autonomous Agent) 

## วิธีการใช้งานใน OpenClaw

1. เปิดหน้าต่างแชทของ OpenClaw
2. โหลดไฟล์ Prompt นี้เป็นบุคลิกหลักของบอท โดยพิมพ์คำสั่ง:
   ```text
   /load_prompt openclaw/three-kingdoms.prompt
   ```
3. (ทางเลือก) คุณสามารถดึงไฟล์ข้อมูลบริบทอื่นๆ เช่น `.customization/three-kingdoms.yaml` หรือ `.templates/strategic-plan.yaml` ให้ OpenClaw อ่านเพิ่มเติมได้ โดยพิมพ์ `@workspace add` แล้วลากไฟล์ไปใส่
4. เริ่มพูดคุยได้เลย! OpenClaw จะสวมบทบาทเป็นเหล่ากุนซือและพร้อมรันคำสั่งต่างๆ ทันที
