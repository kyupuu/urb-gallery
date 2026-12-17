np = NeoPixel.new(16)

def func
end

loop do
  np.brightness(10)
  200.times do
    np.auto = false
    np.fill(255, 0, 0)   # いちばん多い色
    np.set(2, 5, 255, 0)
    np.set(5, 5, 255, 0)
    np.set(10, 5, 255, 0)
    np.set(13, 5, 255, 0)
    np.set(0, 5, 255, 0)
    np.set(7, 5, 255, 0)
    np.set(8, 5, 255, 0)
    np.set(15, 5, 255, 0)
    np.show
    np.auto = true
    wait_ms 150
    np.clear
    wait_ms 300
    np.auto = false
    np.fill(5, 255, 0)   # いちばん多い色
    np.set(2, 255, 0, 0)
    np.set(5, 255, 0, 0)
    np.set(10, 255, 0, 0)
    np.set(13, 255, 0, 0)
    np.set(0, 255, 0, 0)
    np.set(7, 255, 0, 0)
    np.set(8, 255, 0, 0)
    np.set(15, 255, 0, 0)
    np.show
    np.auto = true
    wait_ms 150
    np.clear
    wait_ms 300
  end
end

# ------------------------------------------------------------
# ここから下は URB Block Lab のブロックです。消すとブロックに戻せません。
# 上の Ruby を書きかえても、読みこむときはこちらが使われます。
# ------------------------------------------------------------
# urb-block/1 xZXrbuJGFMefhRMiYTCxDYZgRytCuIUkXML9InBsMhhjYxvb3NZxpKzaj1U/VPsSfYGq6uNE7b5GZQgUujS7G1WtP3hmzox/
# urb-block/1 5390/vLYIChaXzaBtUHhVXHKi6iODFPSVGBJfLvbscFa6ghYmBoCd48GgIN0DywsCliPedccV8fToOwvDoZa6BJwWAAbjlA4
# urb-block/1 LIGl6DAOAwkp96sshUQ+DSx8+vDrH799D46D75EHmoFmyNjQbR/hHeF0m3knZzO3pXrR11fX9FBoTQ+GTsM4SKo+tVb4VNF9
# urb-block/1 r2S7kx20ijROQKKkbuCBTKHhExp157iXfXg/8ocZOQd7Umt5YKmog4OKFtarXEMSh5aKTHMDV40khhIebsR1o4tZTy5fR7uw
# urb-block/1 K7SeuHEHc8jfa/O/IfuaalqcOh1vaJhVGmTDE2/LL4qLKJWaJALCAamk4zivqO1rqmVoiskZSEe8xbnHNnIbks7UI7V0+za6
# urb-block/1 nF31Sazd3JNbzeXTlYOCx7w1dLUKf7VNj5iloNxi7KpvOGoxhWzSW/pcbogkV3Jfb5nOS6pFb8gMe6rdNc4JnncmZmA+kUfE
# urb-block/1 +R45mb65qQALFEVRNE3TmxFwKCVSwALgUC5W15N8rtzczlrrWaWaKL9sJ0lggcRJnCJJd0mtlhS5DYSAhdhuIOxmpncjNLAQ
# urb-block/1 Du9GIsBCNLobibqYPfDpS2ISvmC+OS9Z3HjrOsrEQhdZ8W6ELY9OrpP9ePX6aK+N+a/uIX1MKnEzfkZ4FCadS3vmeCZ7wHKR
# urb-block/1 L3hu08a+gvgte3HRFx8KSCjKC6xLoIqdj/fhmwrl2pECkeNk/CTPx51OIlINPr6x0KF3NmybKSIXLKYDD4+Z2vvW8vNCw+RX
# urb-block/1 FrrvV5vpKPEAl0Gl6WAUI/VGw/d40K+7XnXH/9Cvkf/Pr0yeuMSW02Muww7pJcafN3z6G9uIzkd2+bZUHydUpW0VCxR3Jv5b
# urb-block/1 fg3ctzxNo2jLp/WrQLOo3c58rW/zK1brLnLEibBkr5ats8cyO+DtNxZ6qdvepjCRdDoXqwtEfs40DvxcX/z6j0/XwWHGGxIv
# urb-block/1 KGh9v6v82M34/PTx+em756efnj/8sEl5TU9jWETXOrXUADuRO71M7wLcm/vlm08ff/79x182p2/GiyO/fBcailElE/Rbsbin
# urb-block/1 Ak7X+RM=
