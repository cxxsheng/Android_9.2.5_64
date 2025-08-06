.class public Lcom/tencent/filter/ttpic/MenghuanFilter;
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
    .locals 10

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
    const-string/jumbo v2, "inputImageTexture2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "sh/menghuan_curve.png"

    .line 18
    .line 19
    .line 20
    const v4, 0x84c2

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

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
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const/16 v5, 0x76

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v3, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/tencent/filter/TextureResParam;

    .line 45
    .line 46
    iget-boolean v6, p0, Lcom/tencent/filter/BaseFilter;->needFlipBlend:Z

    .line 47
    .line 48
    const-string/jumbo v7, "sh/menghuan_blend.png"

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v2, v7, v4, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 61
    .line 62
    const/16 v2, 0x7a

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    new-array v4, v2, [F

    .line 73
    .line 74
    fill-array-data v4, :array_0

    .line 75
    .line 76
    .line 77
    new-array v5, v2, [F

    .line 78
    .line 79
    fill-array-data v5, :array_1

    .line 80
    .line 81
    .line 82
    new-array v6, v2, [F

    .line 83
    .line 84
    fill-array-data v6, :array_2

    .line 85
    .line 86
    .line 87
    new-array v7, v2, [F

    .line 88
    .line 89
    fill-array-data v7, :array_3

    .line 90
    .line 91
    .line 92
    new-array v2, v2, [F

    .line 93
    .line 94
    fill-array-data v2, :array_4

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 98
    .line 99
    const-string/jumbo v9, "levelMinimum"

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v9, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 109
    .line 110
    const-string/jumbo v8, "levelMiddle"

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 120
    .line 121
    const-string/jumbo v5, "levelMaximum"

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 128
    .line 129
    .line 130
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 131
    .line 132
    const-string/jumbo v5, "minOutput"

    .line 133
    .line 134
    .line 135
    invoke-direct {v4, v5, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 139
    .line 140
    .line 141
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 142
    .line 143
    const-string/jumbo v5, "maxOutput"

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v5, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 153
    .line 154
    .line 155
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :array_0
    .array-data 4
        0x3e24a4a5
        0x3e24a4a5
        0x3e24a4a5
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
