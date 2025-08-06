.class public Lcom/tencent/filter/ttpic/YoungFilter;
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
    .locals 23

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
    const-string/jumbo v2, "sh/young_curve.png"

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
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 36
    .line 37
    const/16 v4, 0x39

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v5, v4, [F

    .line 48
    .line 49
    fill-array-data v5, :array_0

    .line 50
    .line 51
    .line 52
    new-array v6, v4, [F

    .line 53
    .line 54
    fill-array-data v6, :array_1

    .line 55
    .line 56
    .line 57
    new-array v4, v4, [F

    .line 58
    .line 59
    fill-array-data v4, :array_2

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 63
    .line 64
    const-string/jumbo v8, "shadowsShift"

    .line 65
    .line 66
    .line 67
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 74
    .line 75
    const-string/jumbo v7, "midtonesShift"

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 85
    .line 86
    const-string/jumbo v6, "highlightsShift"

    .line 87
    .line 88
    .line 89
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/high16 v9, 0x41200000    # 10.0f

    .line 105
    .line 106
    const/high16 v10, 0x41b00000    # 22.0f

    .line 107
    .line 108
    const v11, 0x43a78000    # 335.0f

    .line 109
    .line 110
    .line 111
    const/high16 v12, 0x40a00000    # 5.0f

    .line 112
    .line 113
    const/high16 v13, 0x420c0000    # 35.0f

    .line 114
    .line 115
    const/high16 v14, 0x42820000    # 65.0f

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 125
    .line 126
    invoke-direct {v3}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 127
    .line 128
    .line 129
    const/high16 v16, -0x3f400000    # -6.0f

    .line 130
    .line 131
    const/high16 v17, 0x40000000    # 2.0f

    .line 132
    .line 133
    const/high16 v18, 0x41200000    # 10.0f

    .line 134
    .line 135
    const/high16 v19, -0x40800000    # -1.0f

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    move-object v15, v3

    .line 144
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 151
    .line 152
    const/16 v4, 0xd

    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 162
    .line 163
    const-string/jumbo v5, "contrast"

    .line 164
    .line 165
    .line 166
    const v6, 0x3f866666    # 1.05f

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 173
    .line 174
    .line 175
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 176
    .line 177
    const-string/jumbo v5, "saturation"

    .line 178
    .line 179
    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 186
    .line 187
    .line 188
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 189
    .line 190
    const-string/jumbo v5, "brightness"

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 200
    .line 201
    .line 202
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :array_0
    .array-data 4
        0x3d909091
        0x0
        0x0
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_1
    .array-data 4
        0x3df0f0f1
        -0x433f3f3f
        0x3d50d0d1
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 4
        -0x447f7f7f
        0x0
        0x3ca0a0a1
    .end array-data
.end method
