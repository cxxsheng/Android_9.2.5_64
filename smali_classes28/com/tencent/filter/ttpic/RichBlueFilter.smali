.class public Lcom/tencent/filter/ttpic/RichBlueFilter;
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
    .locals 9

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
    const/high16 v2, -0x3e680000    # -19.0f

    .line 8
    .line 9
    const/high16 v3, 0x41000000    # 8.0f

    .line 10
    .line 11
    const/high16 v4, 0x43b10000    # 354.0f

    .line 12
    .line 13
    const/high16 v5, 0x41a00000    # 20.0f

    .line 14
    .line 15
    const/high16 v6, 0x42500000    # 52.0f

    .line 16
    .line 17
    const/high16 v7, 0x429a0000    # 77.0f

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 28
    .line 29
    const/16 v2, 0x36

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 39
    .line 40
    const-string/jumbo v3, "sh/richblue_curve.png"

    .line 41
    .line 42
    .line 43
    const v4, 0x84c2

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "inputImageTexture2"

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v1, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 59
    .line 60
    const/16 v3, 0x39

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    new-array v4, v3, [F

    .line 71
    .line 72
    fill-array-data v4, :array_0

    .line 73
    .line 74
    .line 75
    new-array v5, v3, [F

    .line 76
    .line 77
    fill-array-data v5, :array_1

    .line 78
    .line 79
    .line 80
    new-array v3, v3, [F

    .line 81
    .line 82
    fill-array-data v3, :array_2

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 86
    .line 87
    const-string/jumbo v7, "shadowsShift"

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 97
    .line 98
    const-string/jumbo v6, "midtonesShift"

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 108
    .line 109
    const-string/jumbo v5, "highlightsShift"

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 133
    .line 134
    const-string/jumbo v4, "contrast"

    .line 135
    .line 136
    .line 137
    const v5, 0x3f7851ec    # 0.97f

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 147
    .line 148
    const-string/jumbo v4, "saturation"

    .line 149
    .line 150
    .line 151
    const/high16 v5, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 160
    .line 161
    const-string/jumbo v4, "brightness"

    .line 162
    .line 163
    .line 164
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 171
    .line 172
    .line 173
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :array_0
    .array-data 4
        -0x41cf4f4f
        -0x42df5f5f
        0x3e28a8a9
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 4
        0x3cc0c0c1
        -0x43ff7f7f
        0x3da0a0a1
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x3d008081
        0x0
        0x0
    .end array-data
.end method
