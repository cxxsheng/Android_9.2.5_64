.class public Lcom/tencent/filter/ttpic/NaichaFilter;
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
    const/16 v1, 0xd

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
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 13
    .line 14
    const-string/jumbo v2, "contrast"

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 26
    .line 27
    const-string/jumbo v2, "saturation"

    .line 28
    .line 29
    .line 30
    const/high16 v4, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-direct {v1, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 39
    .line 40
    const-string/jumbo v2, "brightness"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 54
    .line 55
    const/16 v4, 0x36

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 65
    .line 66
    const-string/jumbo v5, "inputImageTexture2"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "sh/heibai4_Curve.png"

    .line 70
    .line 71
    .line 72
    const v7, 0x84c2

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 85
    .line 86
    const/16 v4, 0x3b

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    new-array v6, v4, [F

    .line 97
    .line 98
    fill-array-data v6, :array_0

    .line 99
    .line 100
    .line 101
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 102
    .line 103
    const-string/jumbo v9, "color2"

    .line 104
    .line 105
    .line 106
    invoke-direct {v8, v9, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 113
    .line 114
    const-string/jumbo v8, "transparency"

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v8, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 127
    .line 128
    const/16 v6, 0x38

    .line 129
    .line 130
    invoke-static {v6}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-direct {v2, v6}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-array v4, v4, [F

    .line 138
    .line 139
    fill-array-data v4, :array_1

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 143
    .line 144
    invoke-direct {v6, v9, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 148
    .line 149
    .line 150
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 151
    .line 152
    invoke-direct {v4, v8, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 162
    .line 163
    const/16 v3, 0x75

    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 173
    .line 174
    const-string/jumbo v4, "sh/heibai4_blend.png"

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v5, v4, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 181
    .line 182
    .line 183
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 184
    .line 185
    const v4, 0x3f4ccccd    # 0.8f

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v8, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 195
    .line 196
    .line 197
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :array_0
    .array-data 4
        0x3f58d8d9
        0x3f4ccccd    # 0.8f
        0x3f3ebebf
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
        0x3db8b8b9
        0x3d888889
        0x3d888889
        0x3f800000    # 1.0f
    .end array-data
.end method
