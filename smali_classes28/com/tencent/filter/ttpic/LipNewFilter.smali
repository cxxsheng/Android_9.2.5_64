.class public Lcom/tencent/filter/ttpic/LipNewFilter;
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
    .locals 20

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
    const-string/jumbo v2, "sh/lipnew_curve.png"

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
    new-instance v11, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 36
    .line 37
    invoke-direct {v11}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/high16 v5, 0x41d80000    # 27.0f

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/high16 v7, 0x43a00000    # 320.0f

    .line 45
    .line 46
    const/high16 v8, 0x43aa0000    # 340.0f

    .line 47
    .line 48
    const/high16 v9, 0x41200000    # 10.0f

    .line 49
    .line 50
    const/high16 v10, 0x42100000    # 36.0f

    .line 51
    .line 52
    move-object v3, v11

    .line 53
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v11, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 62
    .line 63
    .line 64
    const/high16 v13, -0x3f600000    # -5.0f

    .line 65
    .line 66
    const/high16 v14, -0x3f600000    # -5.0f

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/high16 v16, 0x40400000    # 3.0f

    .line 70
    .line 71
    const/high16 v17, 0x41700000    # 15.0f

    .line 72
    .line 73
    const/high16 v18, 0x42580000    # 54.0f

    .line 74
    .line 75
    const/high16 v19, 0x42860000    # 67.0f

    .line 76
    .line 77
    move-object v12, v0

    .line 78
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 85
    .line 86
    invoke-direct {v11}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 87
    .line 88
    .line 89
    const/high16 v5, -0x3db80000    # -50.0f

    .line 90
    .line 91
    const/high16 v6, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/high16 v7, 0x42ec0000    # 118.0f

    .line 94
    .line 95
    const/high16 v8, 0x43170000    # 151.0f

    .line 96
    .line 97
    const/high16 v9, 0x435d0000    # 221.0f

    .line 98
    .line 99
    const/high16 v10, 0x437a0000    # 250.0f

    .line 100
    .line 101
    move-object v3, v11

    .line 102
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v11, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/high16 v14, -0x3e100000    # -30.0f

    .line 115
    .line 116
    const/high16 v15, 0x42480000    # 50.0f

    .line 117
    .line 118
    const/high16 v16, 0x42380000    # 46.0f

    .line 119
    .line 120
    const/high16 v17, 0x42780000    # 62.0f

    .line 121
    .line 122
    const/high16 v18, 0x42fe0000    # 127.0f

    .line 123
    .line 124
    const/high16 v19, 0x430c0000    # 140.0f

    .line 125
    .line 126
    move-object v12, v0

    .line 127
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 134
    .line 135
    const/16 v4, 0x39

    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    new-array v5, v4, [F

    .line 146
    .line 147
    fill-array-data v5, :array_0

    .line 148
    .line 149
    .line 150
    new-array v6, v4, [F

    .line 151
    .line 152
    fill-array-data v6, :array_1

    .line 153
    .line 154
    .line 155
    new-array v4, v4, [F

    .line 156
    .line 157
    fill-array-data v4, :array_2

    .line 158
    .line 159
    .line 160
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 161
    .line 162
    const-string/jumbo v8, "shadowsShift"

    .line 163
    .line 164
    .line 165
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 169
    .line 170
    .line 171
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 172
    .line 173
    const-string/jumbo v7, "midtonesShift"

    .line 174
    .line 175
    .line 176
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 180
    .line 181
    .line 182
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 183
    .line 184
    const-string/jumbo v6, "highlightsShift"

    .line 185
    .line 186
    .line 187
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 194
    .line 195
    .line 196
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        0x3ca0a0a1
        -0x42df5f5f
        -0x435f5f5f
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
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_2
    .array-data 4
        -0x42df5f5f
        -0x435f5f5f
        0x0
    .end array-data
.end method
