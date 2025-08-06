.class public Lcom/tencent/filter/ttpic/LollyFilter;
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
    const/16 v1, 0x3b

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
    const/4 v1, 0x4

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 19
    .line 20
    const-string/jumbo v3, "color2"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 30
    .line 31
    const-string/jumbo v2, "transparency"

    .line 32
    .line 33
    .line 34
    const v3, 0x3e3851ec    # 0.18f

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move-object/from16 v2, p0

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 50
    .line 51
    const/16 v4, 0x39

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
    const/4 v4, 0x3

    .line 61
    new-array v5, v4, [F

    .line 62
    .line 63
    fill-array-data v5, :array_1

    .line 64
    .line 65
    .line 66
    new-array v6, v4, [F

    .line 67
    .line 68
    fill-array-data v6, :array_2

    .line 69
    .line 70
    .line 71
    new-array v4, v4, [F

    .line 72
    .line 73
    fill-array-data v4, :array_3

    .line 74
    .line 75
    .line 76
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 77
    .line 78
    const-string/jumbo v8, "shadowsShift"

    .line 79
    .line 80
    .line 81
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 85
    .line 86
    .line 87
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 88
    .line 89
    const-string/jumbo v7, "midtonesShift"

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 99
    .line 100
    const-string/jumbo v6, "highlightsShift"

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 113
    .line 114
    const/16 v4, 0x36

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 124
    .line 125
    const-string/jumbo v5, "sh/lolly_curve.png"

    .line 126
    .line 127
    .line 128
    const v6, 0x84c2

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "inputImageTexture2"

    .line 132
    .line 133
    .line 134
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 144
    .line 145
    invoke-direct {v3}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 146
    .line 147
    .line 148
    const/high16 v9, 0x40e00000    # 7.0f

    .line 149
    .line 150
    const/high16 v10, 0x41f00000    # 30.0f

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/high16 v12, 0x43990000    # 306.0f

    .line 154
    .line 155
    const/high16 v13, 0x43a80000    # 336.0f

    .line 156
    .line 157
    const/high16 v14, 0x40c00000    # 6.0f

    .line 158
    .line 159
    const/high16 v15, 0x42100000    # 36.0f

    .line 160
    .line 161
    move-object v8, v3

    .line 162
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 169
    .line 170
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 171
    .line 172
    .line 173
    const/high16 v17, -0x3ea00000    # -14.0f

    .line 174
    .line 175
    const/high16 v18, 0x41c00000    # 24.0f

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/high16 v20, 0x43290000    # 169.0f

    .line 180
    .line 181
    const/high16 v21, 0x43340000    # 180.0f

    .line 182
    .line 183
    const/high16 v22, 0x43650000    # 229.0f

    .line 184
    .line 185
    const v23, 0x43818000    # 259.0f

    .line 186
    .line 187
    .line 188
    move-object/from16 v16, v0

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 197
    .line 198
    invoke-direct {v3}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/high16 v6, 0x41f00000    # 30.0f

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/high16 v8, -0x40800000    # -1.0f

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    move-object v4, v3

    .line 210
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 214
    .line 215
    .line 216
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0x3ec6c6c7
        0x3f72f2f3
        0x3f7efeff
        0x3f800000    # 1.0f
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_1
    .array-data 4
        -0x42df5f5f
        -0x42bf3f3f
        0x3d008081
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_2
    .array-data 4
        -0x427f7f7f
        -0x43ff7f7f
        0x3d008081
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_3
    .array-data 4
        0x0
        -0x42df5f5f
        0x3d008081
    .end array-data
.end method
