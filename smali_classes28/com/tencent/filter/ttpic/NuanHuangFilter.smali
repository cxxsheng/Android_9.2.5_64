.class public Lcom/tencent/filter/ttpic/NuanHuangFilter;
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
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x39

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
    const/4 v1, 0x3

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [F

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 29
    .line 30
    const-string/jumbo v5, "shadowsShift"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 40
    .line 41
    const-string/jumbo v4, "midtonesShift"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 51
    .line 52
    const-string/jumbo v3, "highlightsShift"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 62
    .line 63
    const-string/jumbo v2, "preserveLuminosity"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 78
    .line 79
    const/16 v3, 0x36

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 89
    .line 90
    const-string/jumbo v4, "sh/nuanhuang.png"

    .line 91
    .line 92
    .line 93
    const v5, 0x84c2

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "inputImageTexture2"

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    const/16 v3, 0x3c

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 120
    .line 121
    const-string/jumbo v4, "inputH"

    .line 122
    .line 123
    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 133
    .line 134
    const-string/jumbo v4, "inputS"

    .line 135
    .line 136
    .line 137
    const v5, 0x3f87ae14    # 1.06f

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 147
    .line 148
    const-string/jumbo v4, "inputV"

    .line 149
    .line 150
    .line 151
    const v5, 0x3f851eb8    # 1.04f

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 161
    .line 162
    .line 163
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 4
        0x0
        0x0
        -0x41e0fa94
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 4
        0x3d20a0a1
        0x0
        -0x41cb4b4b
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
    :array_2
    .array-data 4
        0x0
        0x0
        -0x42490361
    .end array-data
.end method
