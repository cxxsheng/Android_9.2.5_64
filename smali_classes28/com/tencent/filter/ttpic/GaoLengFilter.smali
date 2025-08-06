.class public Lcom/tencent/filter/ttpic/GaoLengFilter;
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
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x36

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
    new-instance v1, Lcom/tencent/filter/TextureResParam;

    .line 13
    .line 14
    const-string/jumbo v2, "sh/gaoleng_curve.png"

    .line 15
    .line 16
    .line 17
    const v3, 0x84c2

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "inputImageTexture2"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const/16 v3, 0x39

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    new-array v4, v3, [F

    .line 46
    .line 47
    fill-array-data v4, :array_0

    .line 48
    .line 49
    .line 50
    new-array v5, v3, [F

    .line 51
    .line 52
    fill-array-data v5, :array_1

    .line 53
    .line 54
    .line 55
    new-array v3, v3, [F

    .line 56
    .line 57
    fill-array-data v3, :array_2

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 61
    .line 62
    const-string/jumbo v7, "shadowsShift"

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 72
    .line 73
    const-string/jumbo v6, "midtonesShift"

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 83
    .line 84
    const-string/jumbo v5, "highlightsShift"

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 94
    .line 95
    const-string/jumbo v4, "preserveLuminosity"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    const/16 v3, 0x74

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    new-array v3, v3, [F

    .line 121
    .line 122
    fill-array-data v3, :array_3

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 126
    .line 127
    const-string/jumbo v5, "color2"

    .line 128
    .line 129
    .line 130
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 137
    .line 138
    const-string/jumbo v4, "transparency"

    .line 139
    .line 140
    .line 141
    const v5, 0x3f333333    # 0.7f

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 154
    .line 155
    const/16 v3, 0x37

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 165
    .line 166
    const-string/jumbo v4, "scaleC"

    .line 167
    .line 168
    .line 169
    const v5, -0x42666664    # -0.07500002f

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 176
    .line 177
    .line 178
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 179
    .line 180
    const-string/jumbo v4, "scaleT"

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 194
    .line 195
    const/16 v3, 0xd

    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 205
    .line 206
    const-string/jumbo v4, "contrast"

    .line 207
    .line 208
    .line 209
    const v5, 0x3f90a3d7    # 1.13f

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 219
    .line 220
    const-string/jumbo v4, "saturation"

    .line 221
    .line 222
    .line 223
    const/high16 v5, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 229
    .line 230
    .line 231
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 232
    .line 233
    const-string/jumbo v4, "brightness"

    .line 234
    .line 235
    .line 236
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 246
    .line 247
    const/16 v3, 0x6c

    .line 248
    .line 249
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 257
    .line 258
    const-string/jumbo v4, "inputH"

    .line 259
    .line 260
    .line 261
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 265
    .line 266
    .line 267
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 268
    .line 269
    const-string/jumbo v4, "inputS"

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 276
    .line 277
    .line 278
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 279
    .line 280
    const-string/jumbo v4, "inputV"

    .line 281
    .line 282
    .line 283
    const v5, 0x3f7ae148    # 0.98f

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 293
    .line 294
    .line 295
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :array_0
    .array-data 4
        -0x419b1b1b
        0x3d20a0a1
        0x3db0b0b1
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_1
    .array-data 4
        -0x41e76767
        0x0
        0x3db0b0b1
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_2
    .array-data 4
        -0x435f5f5f
        0x3ca0a0a1
        0x3d70f0f1
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_3
    .array-data 4
        0x3d888889
        0x3f19999a    # 0.6f
        0x3f5fdfe0
        0x3f800000    # 1.0f
    .end array-data
.end method
