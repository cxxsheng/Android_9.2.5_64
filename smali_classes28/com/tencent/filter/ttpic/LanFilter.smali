.class public Lcom/tencent/filter/ttpic/LanFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x37

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 13
    .line 14
    const-string/jumbo v2, "scaleC"

    .line 15
    .line 16
    .line 17
    const v3, -0x40f374bc    # -0.549f

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 27
    .line 28
    const-string/jumbo v2, "scaleT"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 43
    .line 44
    const/16 v3, 0x3f

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    new-array v3, v3, [F

    .line 55
    .line 56
    fill-array-data v3, :array_0

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 60
    .line 61
    const-string/jumbo v5, "color2"

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 71
    .line 72
    const-string/jumbo v4, "transparency"

    .line 73
    .line 74
    .line 75
    const v5, 0x3f147ae1    # 0.58f

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 88
    .line 89
    const/16 v3, 0x6b

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 99
    .line 100
    const-string/jumbo v4, "inputImageTexture2"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "sh/lan_curve1.png"

    .line 104
    .line 105
    .line 106
    const v6, 0x84c2

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 116
    .line 117
    const-string/jumbo v5, "sh/lan_curve1mask.png"

    .line 118
    .line 119
    .line 120
    const v7, 0x84c3

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, "inputImageTexture3"

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v8, v5, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 136
    .line 137
    const/16 v3, 0x36

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 147
    .line 148
    const-string/jumbo v5, "sh/lan_curve2.png"

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 161
    .line 162
    const/16 v3, 0x39

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    new-array v4, v3, [F

    .line 173
    .line 174
    fill-array-data v4, :array_1

    .line 175
    .line 176
    .line 177
    new-array v5, v3, [F

    .line 178
    .line 179
    fill-array-data v5, :array_2

    .line 180
    .line 181
    .line 182
    new-array v3, v3, [F

    .line 183
    .line 184
    fill-array-data v3, :array_3

    .line 185
    .line 186
    .line 187
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 188
    .line 189
    const-string/jumbo v7, "shadowsShift"

    .line 190
    .line 191
    .line 192
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 196
    .line 197
    .line 198
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 199
    .line 200
    const-string/jumbo v6, "midtonesShift"

    .line 201
    .line 202
    .line 203
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 207
    .line 208
    .line 209
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 210
    .line 211
    const-string/jumbo v5, "highlightsShift"

    .line 212
    .line 213
    .line 214
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 221
    .line 222
    const-string/jumbo v4, "preserveLuminosity"

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x1

    .line 226
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 233
    .line 234
    .line 235
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :array_0
    .array-data 4
        0x3f179798
        0x3f43c3c4
        0x3f56d6d7
        0x3f800000    # 1.0f
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_1
    .array-data 4
        -0x435f5f5f
        0x0
        0x3ca0a0a1
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
