.class public Lcom/tencent/filter/ttpic/ThursdayFilter;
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
    .locals 25

    .line 1
    new-instance v8, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x41d80000    # 27.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x439e0000    # 316.0f

    .line 11
    .line 12
    const/high16 v5, 0x43aa0000    # 340.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, 0x41c00000    # 24.0f

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v1, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    const/high16 v10, -0x3f600000    # -5.0f

    .line 33
    .line 34
    const/high16 v11, 0x41a00000    # 20.0f

    .line 35
    .line 36
    const/high16 v12, 0x40a00000    # 5.0f

    .line 37
    .line 38
    const/high16 v13, 0x43b30000    # 358.0f

    .line 39
    .line 40
    const/high16 v14, 0x41e00000    # 28.0f

    .line 41
    .line 42
    const/high16 v15, 0x42380000    # 46.0f

    .line 43
    .line 44
    const/high16 v16, 0x42940000    # 74.0f

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 56
    .line 57
    .line 58
    const/high16 v18, 0x41a00000    # 20.0f

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/high16 v21, 0x42880000    # 68.0f

    .line 65
    .line 66
    const/high16 v22, 0x42b40000    # 90.0f

    .line 67
    .line 68
    const/high16 v23, 0x42f80000    # 124.0f

    .line 69
    .line 70
    const/high16 v24, 0x430c0000    # 140.0f

    .line 71
    .line 72
    move-object/from16 v17, v3

    .line 73
    .line 74
    invoke-virtual/range {v17 .. v24}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 81
    .line 82
    const/16 v4, 0x39

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    new-array v5, v4, [F

    .line 93
    .line 94
    fill-array-data v5, :array_0

    .line 95
    .line 96
    .line 97
    new-array v6, v4, [F

    .line 98
    .line 99
    fill-array-data v6, :array_1

    .line 100
    .line 101
    .line 102
    new-array v4, v4, [F

    .line 103
    .line 104
    fill-array-data v4, :array_2

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 108
    .line 109
    const-string/jumbo v8, "shadowsShift"

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 119
    .line 120
    const-string/jumbo v7, "midtonesShift"

    .line 121
    .line 122
    .line 123
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 130
    .line 131
    const-string/jumbo v6, "highlightsShift"

    .line 132
    .line 133
    .line 134
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 141
    .line 142
    const-string/jumbo v5, "preserveLuminosity"

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 156
    .line 157
    const/16 v4, 0x36

    .line 158
    .line 159
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 167
    .line 168
    const-string/jumbo v5, "sh/thursday_curve.png"

    .line 169
    .line 170
    .line 171
    const v6, 0x84c2

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "inputImageTexture2"

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 184
    .line 185
    .line 186
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :array_0
    .array-data 4
        0x3d70f0f1
        0x3d20a0a1
        0x0
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_1
    .array-data 4
        0x0
        0x3d20a0a1
        0x0
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 4
        -0x435f5f5f
        0x3d20a0a1
        0x3ca0a0a1
    .end array-data
.end method
