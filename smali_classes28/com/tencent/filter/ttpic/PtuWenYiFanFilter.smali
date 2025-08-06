.class public Lcom/tencent/filter/ttpic/PtuWenYiFanFilter;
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
    .locals 11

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
    const-string/jumbo v2, "sh/wenyifan_curve.png"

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
    const/16 v3, 0x73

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
    const/4 v3, 0x4

    .line 45
    new-array v4, v3, [F

    .line 46
    .line 47
    fill-array-data v4, :array_0

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 51
    .line 52
    const-string/jumbo v6, "color2"

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 62
    .line 63
    const v5, 0x3e2e147b    # 0.17f

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "transparency"

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v7, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 79
    .line 80
    const/16 v4, 0x39

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    new-array v5, v4, [F

    .line 91
    .line 92
    fill-array-data v5, :array_1

    .line 93
    .line 94
    .line 95
    new-array v8, v4, [F

    .line 96
    .line 97
    fill-array-data v8, :array_2

    .line 98
    .line 99
    .line 100
    new-array v4, v4, [F

    .line 101
    .line 102
    fill-array-data v4, :array_3

    .line 103
    .line 104
    .line 105
    new-instance v9, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 106
    .line 107
    const-string/jumbo v10, "shadowsShift"

    .line 108
    .line 109
    .line 110
    invoke-direct {v9, v10, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 114
    .line 115
    .line 116
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 117
    .line 118
    const-string/jumbo v9, "midtonesShift"

    .line 119
    .line 120
    .line 121
    invoke-direct {v5, v9, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 128
    .line 129
    const-string/jumbo v8, "highlightsShift"

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v8, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 139
    .line 140
    const-string/jumbo v5, "preserveLuminosity"

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    invoke-direct {v4, v5, v8}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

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
    const/16 v4, 0x3b

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-array v3, v3, [F

    .line 165
    .line 166
    fill-array-data v3, :array_4

    .line 167
    .line 168
    .line 169
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 170
    .line 171
    invoke-direct {v4, v6, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 175
    .line 176
    .line 177
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 178
    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-direct {v3, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 191
    .line 192
    const/16 v3, 0xd

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 202
    .line 203
    const-string/jumbo v5, "contrast"

    .line 204
    .line 205
    .line 206
    invoke-direct {v3, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 210
    .line 211
    .line 212
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 213
    .line 214
    const-string/jumbo v5, "saturation"

    .line 215
    .line 216
    .line 217
    const v6, 0x3f8ccccd    # 1.1f

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 227
    .line 228
    const-string/jumbo v5, "brightness"

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 238
    .line 239
    .line 240
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :array_0
    .array-data 4
        0x3f79f9fa
        0x3e989899
        0x3e989899
        0x3f800000    # 1.0f
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 4
        -0x42af2f2f
        0x0
        0x0
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_3
    .array-data 4
        -0x42bf3f3f
        -0x42df5f5f
        0x0
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 4
        0x3f49c9ca
        0x3f66e6e7
        0x3f62e2e3
        0x3f800000    # 1.0f
    .end array-data
.end method
