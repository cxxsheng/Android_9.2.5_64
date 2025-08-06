.class public Lcom/tencent/filter/ttpic/BlackWhite2Filter;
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
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x3a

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
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 24
    .line 25
    const-string/jumbo v5, "channelparam"

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 35
    .line 36
    const-string/jumbo v4, "mixparam"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 50
    .line 51
    const/16 v4, 0x36

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 61
    .line 62
    const-string/jumbo v5, "inputImageTexture2"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "sh/blackwhite.png"

    .line 66
    .line 67
    .line 68
    const v7, 0x84c2

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 81
    .line 82
    const/16 v4, 0x6d

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-array v4, v1, [F

    .line 92
    .line 93
    fill-array-data v4, :array_2

    .line 94
    .line 95
    .line 96
    new-array v6, v1, [F

    .line 97
    .line 98
    fill-array-data v6, :array_3

    .line 99
    .line 100
    .line 101
    new-array v8, v1, [F

    .line 102
    .line 103
    fill-array-data v8, :array_4

    .line 104
    .line 105
    .line 106
    new-array v9, v1, [F

    .line 107
    .line 108
    fill-array-data v9, :array_5

    .line 109
    .line 110
    .line 111
    new-array v1, v1, [F

    .line 112
    .line 113
    fill-array-data v1, :array_6

    .line 114
    .line 115
    .line 116
    new-instance v10, Lcom/tencent/filter/TextureResParam;

    .line 117
    .line 118
    const-string/jumbo v11, "sh/blackwhite2levelmask.png"

    .line 119
    .line 120
    .line 121
    invoke-direct {v10, v5, v11, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 125
    .line 126
    .line 127
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 128
    .line 129
    const-string/jumbo v11, "levelMinimum"

    .line 130
    .line 131
    .line 132
    invoke-direct {v10, v11, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 139
    .line 140
    const-string/jumbo v10, "levelMiddle"

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v10, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 147
    .line 148
    .line 149
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 150
    .line 151
    const-string/jumbo v6, "levelMaximum"

    .line 152
    .line 153
    .line 154
    invoke-direct {v4, v6, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 161
    .line 162
    const-string/jumbo v6, "minOutput"

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, v6, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 169
    .line 170
    .line 171
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 172
    .line 173
    const-string/jumbo v6, "maxOutput"

    .line 174
    .line 175
    .line 176
    invoke-direct {v4, v6, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 186
    .line 187
    const/16 v3, 0x3d

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 197
    .line 198
    const-string/jumbo v4, "sh/blackwhite2overlay.png"

    .line 199
    .line 200
    .line 201
    invoke-direct {v3, v5, v4, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 208
    .line 209
    .line 210
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_3
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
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
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
