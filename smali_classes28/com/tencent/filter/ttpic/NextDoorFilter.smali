.class public Lcom/tencent/filter/ttpic/NextDoorFilter;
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
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x6b

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 13
    .line 14
    const-string/jumbo v3, "inputImageTexture2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "sh/nextdoor_center_curve.png"

    .line 18
    .line 19
    .line 20
    const v5, 0x84c2

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 30
    .line 31
    const-string/jumbo v4, "inputImageTexture3"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "sh/nextdoor_center_curve_mask.png"

    .line 35
    .line 36
    .line 37
    const v7, 0x84c3

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v4, v6, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    move-object v6, p0

    .line 48
    invoke-virtual {p0, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/tencent/filter/BaseFilter;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v8, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/filter/TextureResParam;

    .line 61
    .line 62
    const-string/jumbo v9, "sh/nextdoor_edge_curve.png"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v3, v9, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/filter/TextureResParam;

    .line 72
    .line 73
    const-string/jumbo v3, "sh/nextdoor_edge_curve_mask.png"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v4, v3, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 86
    .line 87
    const/16 v1, 0x39

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    new-array v3, v1, [F

    .line 98
    .line 99
    fill-array-data v3, :array_0

    .line 100
    .line 101
    .line 102
    new-array v4, v1, [F

    .line 103
    .line 104
    fill-array-data v4, :array_1

    .line 105
    .line 106
    .line 107
    new-array v1, v1, [F

    .line 108
    .line 109
    fill-array-data v1, :array_2

    .line 110
    .line 111
    .line 112
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 113
    .line 114
    const-string/jumbo v7, "shadowsShift"

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v7, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 124
    .line 125
    const-string/jumbo v5, "midtonesShift"

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 135
    .line 136
    const-string/jumbo v4, "highlightsShift"

    .line 137
    .line 138
    .line 139
    invoke-direct {v3, v4, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 146
    .line 147
    const-string/jumbo v3, "preserveLuminosity"

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    invoke-direct {v1, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 161
    .line 162
    const/16 v3, 0x3b

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x4

    .line 172
    new-array v3, v3, [F

    .line 173
    .line 174
    fill-array-data v3, :array_3

    .line 175
    .line 176
    .line 177
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 178
    .line 179
    const-string/jumbo v5, "color2"

    .line 180
    .line 181
    .line 182
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 189
    .line 190
    const-string/jumbo v4, "transparency"

    .line 191
    .line 192
    .line 193
    const v5, 0x3e99999a    # 0.3f

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 206
    .line 207
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 208
    .line 209
    .line 210
    const/high16 v8, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v9, 0x41a00000    # 20.0f

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const v11, 0x43a78000    # 335.0f

    .line 216
    .line 217
    .line 218
    const/high16 v12, 0x43b00000    # 352.0f

    .line 219
    .line 220
    const/high16 v13, 0x41800000    # 16.0f

    .line 221
    .line 222
    const/high16 v14, 0x41e00000    # 28.0f

    .line 223
    .line 224
    move-object v7, v0

    .line 225
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 232
    .line 233
    const/16 v3, 0xd

    .line 234
    .line 235
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 243
    .line 244
    const-string/jumbo v4, "contrast"

    .line 245
    .line 246
    .line 247
    const v5, 0x3f8ccccd    # 1.1f

    .line 248
    .line 249
    .line 250
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 254
    .line 255
    .line 256
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 257
    .line 258
    const-string/jumbo v4, "saturation"

    .line 259
    .line 260
    .line 261
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 267
    .line 268
    .line 269
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 270
    .line 271
    const-string/jumbo v4, "brightness"

    .line 272
    .line 273
    .line 274
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 281
    .line 282
    .line 283
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :array_0
    .array-data 4
        0x0
        -0x429f1f1f
        0x3dd0d0d1
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_1
    .array-data 4
        0x0
        -0x424f4f4f
        0x0
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_3
    .array-data 4
        0x3f7dfdfe
        0x3f58d8d9
        0x3f23a3a4
        0x3f800000    # 1.0f
    .end array-data
.end method
