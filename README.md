# Digital Logic Circuits – Mạch tổ hợp

Repository lưu trữ các bài thực hành thiết kế và mô phỏng mạch logic số bằng Verilog HDL.

## 1. Introduction

Thiết kế mạch logic tổ hợp và kiểm chứng bằng ModelSim.

## 2. Tools & Technologies

- **HDL:** Verilog
- **Simulation:** ModelSim Intel FPGA Edition 2020.1
- **Operating System:** Windows

## 3. Project Contents

| No. | Circuit | Description |
|---|---|---|
| 01 | AND Gate | Cổng logic AND |
| 02 | OR Gate | Cổng logic OR |
| 03 | XOR Gate | Cổng logic XOR |
| 04 | Adder | Mạch cộng |
| 05 | Comparator | Mạch so sánh |

## 4. Repository Structure

```text
mach-to-hop/
├── logic-gate/
│   ├── and_gate/
│   │   ├── and_gate.v
│   │   └── tb_and_gate.v
│   ├── or_gate/
│   │   ├── or_gate.v
│   │   └── tb_or_gate.v
│   └── xor_gate/
│       ├── xor_gate.v
│       └── tb_xor_gate.v
│
├── mach-cong/
│   ├── mach_cong.v
│   └── tb_mach_cong.v
│
└── mach-so-sanh/
    ├── mach_so_sanh.v
    └── tb_mach_so_sanh.v
```
### 5. Các lệnh mô phỏng trên ModelSim 
```tcl
cd {link_to_folder}
vlib work
vlog {main_file.v}
vlog {tb_file.v}
vsim work.{tb_file}
add wave *
run -all
radix binary
quit -sim
```
### 7. Ghi chú 
- `cd`: Di chuyển đến thư mục dự án.
- `vlib work`: Tạo thư viện làm việc.
- `vmap work work`: Ánh xạ thư viện làm việc.
- `vlog`: Biên dịch các tệp mã nguồn Verilog.
- `vsim`: Nạp module testbench để thực hiện mô phỏng.
- `add wave *`: Thêm tất cả các tín hiệu vào cửa sổ dạng sóng (Waveform).
- `radix binary`: Thiết lập định dạng hiển thị tín hiệu ở dạng nhị phân.
- `run -all`: Chạy mô phỏng cho đến khi gặp lệnh `$finish` hoặc `$stop`.
- `quit -sim`: Kết thúc phiên mô phỏng hiện tại.

GitHub: [huuhieu06](https://github.com/huuhieu06)
