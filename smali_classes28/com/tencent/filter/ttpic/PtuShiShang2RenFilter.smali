.class public Lcom/tencent/filter/ttpic/PtuShiShang2RenFilter;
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
    .locals 8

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
    const/16 v3, 0x36

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 65
    .line 66
    const-string/jumbo v4, "sh/shishang2_curve.png"

    .line 67
    .line 68
    .line 69
    const v5, 0x84c2

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "inputImageTexture2"

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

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
    const/16 v3, 0x39

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    new-array v4, v3, [F

    .line 97
    .line 98
    fill-array-data v4, :array_0

    .line 99
    .line 100
    .line 101
    new-array v5, v3, [F

    .line 102
    .line 103
    fill-array-data v5, :array_1

    .line 104
    .line 105
    .line 106
    new-array v3, v3, [F

    .line 107
    .line 108
    fill-array-data v3, :array_2

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 112
    .line 113
    const-string/jumbo v7, "shadowsShift"

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 120
    .line 121
    .line 122
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 123
    .line 124
    const-string/jumbo v6, "midtonesShift"

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 131
    .line 132
    .line 133
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 134
    .line 135
    const-string/jumbo v5, "highlightsShift"

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 142
    .line 143
    .line 144
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 145
    .line 146
    const-string/jumbo v4, "preserveLuminosity"

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 157
    .line 158
    .line 159
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0x0
        -0x433f3f3f
        0x3d50d0d1
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
