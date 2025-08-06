.class public Lcom/tencent/filter/ttpic/MilkCoffeeFilter;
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
    .locals 17

    .line 1
    new-instance v8, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x40400000    # 3.0f

    .line 7
    .line 8
    const/high16 v2, 0x42200000    # 40.0f

    .line 9
    .line 10
    const/high16 v3, 0x40400000    # 3.0f

    .line 11
    .line 12
    const v4, 0x43a48000    # 329.0f

    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x43b00000    # 352.0f

    .line 16
    .line 17
    const/high16 v6, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/high16 v7, 0x420c0000    # 35.0f

    .line 20
    .line 21
    move-object v0, v8

    .line 22
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-virtual {v1, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v10, -0x3f600000    # -5.0f

    .line 37
    .line 38
    const/high16 v11, 0x40a00000    # 5.0f

    .line 39
    .line 40
    const/high16 v12, 0x41200000    # 10.0f

    .line 41
    .line 42
    const/high16 v13, 0x40c00000    # 6.0f

    .line 43
    .line 44
    const/high16 v14, 0x42000000    # 32.0f

    .line 45
    .line 46
    const/high16 v15, 0x42500000    # 52.0f

    .line 47
    .line 48
    const/high16 v16, 0x42a40000    # 82.0f

    .line 49
    .line 50
    move-object v9, v2

    .line 51
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 58
    .line 59
    const/16 v4, 0x36

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 69
    .line 70
    const-string/jumbo v5, "sh/milkcoffee_curve.png"

    .line 71
    .line 72
    .line 73
    const v6, 0x84c2

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "inputImageTexture2"

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 89
    .line 90
    const/16 v4, 0x86

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    new-array v4, v4, [F

    .line 101
    .line 102
    fill-array-data v4, :array_0

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 106
    .line 107
    const-string/jumbo v6, "color2"

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 114
    .line 115
    .line 116
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 117
    .line 118
    const-string/jumbo v5, "transparency"

    .line 119
    .line 120
    .line 121
    const v6, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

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
    fill-array-data v5, :array_1

    .line 148
    .line 149
    .line 150
    new-array v6, v4, [F

    .line 151
    .line 152
    fill-array-data v6, :array_2

    .line 153
    .line 154
    .line 155
    new-array v4, v4, [F

    .line 156
    .line 157
    fill-array-data v4, :array_3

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
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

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
        0x3f3ababb
        0x3f09898a
        0x3f018182
        0x3f800000    # 1.0f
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
    .line 212
    .line 213
    :array_1
    .array-data 4
        0x0
        0x0
        -0x433f3f3f
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 4
        0x0
        0x0
        -0x433f3f3f
    .end array-data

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
    :array_3
    .array-data 4
        -0x43ff7f7f
        0x0
        0x0
    .end array-data
.end method
