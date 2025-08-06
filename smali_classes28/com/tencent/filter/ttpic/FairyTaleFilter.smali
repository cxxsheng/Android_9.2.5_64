.class public Lcom/tencent/filter/ttpic/FairyTaleFilter;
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
    .locals 24

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x39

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
    const/4 v1, 0x3

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [F

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 29
    .line 30
    const-string/jumbo v5, "shadowsShift"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 40
    .line 41
    const-string/jumbo v4, "midtonesShift"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 51
    .line 52
    const-string/jumbo v3, "highlightsShift"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    move-object/from16 v2, p0

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 68
    .line 69
    const/16 v4, 0xd

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 79
    .line 80
    const-string/jumbo v5, "contrast"

    .line 81
    .line 82
    .line 83
    const v6, 0x3f866666    # 1.05f

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 93
    .line 94
    const-string/jumbo v5, "saturation"

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 106
    .line 107
    const-string/jumbo v5, "brightness"

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 120
    .line 121
    const/16 v4, 0x3c

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 131
    .line 132
    const-string/jumbo v5, "inputH"

    .line 133
    .line 134
    .line 135
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 139
    .line 140
    .line 141
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 142
    .line 143
    const-string/jumbo v5, "inputS"

    .line 144
    .line 145
    .line 146
    const v6, 0x3f8147ae    # 1.01f

    .line 147
    .line 148
    .line 149
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 156
    .line 157
    const-string/jumbo v5, "inputV"

    .line 158
    .line 159
    .line 160
    const v6, 0x3f828f5c    # 1.02f

    .line 161
    .line 162
    .line 163
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 173
    .line 174
    const/16 v4, 0x36

    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 184
    .line 185
    const-string/jumbo v5, "sh/fairytale_curve.png"

    .line 186
    .line 187
    .line 188
    const v6, 0x84c2

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "inputImageTexture2"

    .line 192
    .line 193
    .line 194
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 204
    .line 205
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 206
    .line 207
    .line 208
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 209
    .line 210
    const/high16 v10, 0x42340000    # 45.0f

    .line 211
    .line 212
    const/high16 v11, 0x40a00000    # 5.0f

    .line 213
    .line 214
    const/high16 v12, 0x439b0000    # 310.0f

    .line 215
    .line 216
    const/high16 v13, 0x43a50000    # 330.0f

    .line 217
    .line 218
    const/high16 v14, 0x43b20000    # 356.0f

    .line 219
    .line 220
    const/high16 v15, 0x41f00000    # 30.0f

    .line 221
    .line 222
    move-object v8, v0

    .line 223
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 230
    .line 231
    invoke-direct {v3}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 232
    .line 233
    .line 234
    const/high16 v17, -0x3e900000    # -15.0f

    .line 235
    .line 236
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 237
    .line 238
    const/high16 v19, 0x41200000    # 10.0f

    .line 239
    .line 240
    const/high16 v20, 0x43b10000    # 354.0f

    .line 241
    .line 242
    const/high16 v21, 0x41d00000    # 26.0f

    .line 243
    .line 244
    const/high16 v22, 0x42940000    # 74.0f

    .line 245
    .line 246
    const/high16 v23, 0x42ca0000    # 101.0f

    .line 247
    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 254
    .line 255
    .line 256
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :array_0
    .array-data 4
        -0x431f1f1f
        0x0
        0x3c40c0c1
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
    :array_1
    .array-data 4
        -0x42df5f5f
        0x3d70f0f1
        0x3dc8c8c9
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_2
    .array-data 4
        -0x420f0f0f
        0x3d20a0a1
        0x0
    .end array-data
.end method
