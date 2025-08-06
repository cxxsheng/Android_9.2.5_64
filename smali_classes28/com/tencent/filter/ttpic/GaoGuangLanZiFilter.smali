.class public Lcom/tencent/filter/ttpic/GaoGuangLanZiFilter;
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
    const-string/jumbo v2, "sh/gaoguanglanzi.png"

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
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const/16 v3, 0x39

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    new-array v4, v3, [F

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const v6, -0x42a72727

    .line 49
    .line 50
    .line 51
    aput v6, v4, v5

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    aput v8, v4, v7

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    const v10, 0x3d8af158

    .line 59
    .line 60
    .line 61
    aput v10, v4, v9

    .line 62
    .line 63
    new-array v11, v3, [F

    .line 64
    .line 65
    aput v6, v11, v5

    .line 66
    .line 67
    aput v8, v11, v7

    .line 68
    .line 69
    aput v10, v11, v9

    .line 70
    .line 71
    new-array v3, v3, [F

    .line 72
    .line 73
    const v6, -0x41ffb2e6

    .line 74
    .line 75
    .line 76
    aput v6, v3, v5

    .line 77
    .line 78
    aput v8, v3, v7

    .line 79
    .line 80
    const v5, 0x3e0af158

    .line 81
    .line 82
    .line 83
    aput v5, v3, v9

    .line 84
    .line 85
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 86
    .line 87
    const-string/jumbo v6, "shadowsShift"

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 97
    .line 98
    const-string/jumbo v5, "midtonesShift"

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v5, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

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
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 119
    .line 120
    const-string/jumbo v4, "preserveLuminosity"

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v4, v7}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 133
    .line 134
    const/16 v3, 0x3c

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 144
    .line 145
    const-string/jumbo v4, "inputH"

    .line 146
    .line 147
    .line 148
    const/high16 v5, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 157
    .line 158
    const-string/jumbo v4, "inputS"

    .line 159
    .line 160
    .line 161
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 168
    .line 169
    const-string/jumbo v4, "inputV"

    .line 170
    .line 171
    .line 172
    const v5, 0x3f8c0831    # 1.094f

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 182
    .line 183
    .line 184
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
