.class public Lcom/tencent/filter/ttpic/MeishiFilter;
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
    const v4, 0x3fb33333    # 1.4f

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 40
    .line 41
    const-string/jumbo v2, "brightness"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 55
    .line 56
    const/16 v4, 0x39

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    new-array v5, v4, [F

    .line 67
    .line 68
    fill-array-data v5, :array_0

    .line 69
    .line 70
    .line 71
    new-array v6, v4, [F

    .line 72
    .line 73
    fill-array-data v6, :array_1

    .line 74
    .line 75
    .line 76
    new-array v4, v4, [F

    .line 77
    .line 78
    fill-array-data v4, :array_2

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 82
    .line 83
    const-string/jumbo v8, "shadowsShift"

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 93
    .line 94
    const-string/jumbo v7, "midtonesShift"

    .line 95
    .line 96
    .line 97
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 104
    .line 105
    const-string/jumbo v6, "highlightsShift"

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 115
    .line 116
    const-string/jumbo v5, "preserveLuminosity"

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    const/16 v4, 0x6c

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 141
    .line 142
    const-string/jumbo v5, "inputH"

    .line 143
    .line 144
    .line 145
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 152
    .line 153
    const-string/jumbo v5, "inputS"

    .line 154
    .line 155
    .line 156
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 163
    .line 164
    const-string/jumbo v4, "inputV"

    .line 165
    .line 166
    .line 167
    const v5, 0x3f828f5c    # 1.02f

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 180
    .line 181
    const/16 v3, 0x36

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 191
    .line 192
    const-string/jumbo v4, "sh/meishi_curve.png"

    .line 193
    .line 194
    .line 195
    const v5, 0x84c2

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "inputImageTexture2"

    .line 199
    .line 200
    .line 201
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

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
        0x3c40c0c1
        0x0
        0x0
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
        0x3d20a0a1
        0x0
        -0x42df5f5f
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
.end method
