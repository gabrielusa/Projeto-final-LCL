onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate -divider ENTRADAS
add wave -noupdate /tb_projetoFinal/CLOCK_50
add wave -noupdate -radix binary /tb_projetoFinal/SW
add wave -noupdate -radix binary /tb_projetoFinal/KEY
add wave -noupdate -divider {CONTROLE DO JOGO}
add wave -noupdate /tb_projetoFinal/dut/estado
add wave -noupdate /tb_projetoFinal/dut/jogador2
add wave -noupdate /tb_projetoFinal/dut/roda
add wave -noupdate -divider {MEMORIA E SEQUENCIA}
add wave -noupdate -radix unsigned /tb_projetoFinal/dut/tamanho
add wave -noupdate -radix unsigned /tb_projetoFinal/dut/indice
add wave -noupdate -radix binary /tb_projetoFinal/dut/cor_atual
add wave -noupdate -radix binary /tb_projetoFinal/dut/cor_botao
add wave -noupdate /tb_projetoFinal/dut/acerto
add wave -noupdate /tb_projetoFinal/dut/erro
add wave -noupdate /tb_projetoFinal/dut/completa
add wave -noupdate -divider {PONTUACAO E TEMPO}
add wave -noupdate -radix unsigned /tb_projetoFinal/dut/p1
add wave -noupdate -radix unsigned /tb_projetoFinal/dut/p2
add wave -noupdate -radix unsigned /tb_projetoFinal/dut/recorde
add wave -noupdate -radix unsigned /tb_projetoFinal/dut/timer/q
add wave -noupdate -divider {LEDS E BUZZER}
add wave -noupdate -radix binary /tb_projetoFinal/LEDR
add wave -noupdate -radix binary /tb_projetoFinal/LEDG
add wave -noupdate -radix binary /tb_projetoFinal/dut/leds_ext
add wave -noupdate /tb_projetoFinal/dut/buzzer
add wave -noupdate /tb_projetoFinal/dut/ocupado
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {0 ps} 0}
quietly wave cursor active 0
configure wave -namecolwidth 150
configure wave -valuecolwidth 100
configure wave -justifyvalue left
configure wave -signalnamewidth 0
configure wave -snapdistance 10
configure wave -datasetprefix 0
configure wave -rowmargin 4
configure wave -childrowmargin 2
configure wave -gridoffset 0
configure wave -gridperiod 1
configure wave -griddelta 40
configure wave -timeline 0
configure wave -timelineunits ps
update
WaveRestoreZoom {0 ps} {3991414766 ps}
