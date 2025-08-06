.class public Lcom/tencent/filter/ttpic/HuaiJiuFilter;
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
    const/16 v1, 0x3a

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
    new-array v1, v1, [F

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 24
    .line 25
    const-string/jumbo v4, "channelparam"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 35
    .line 36
    const-string/jumbo v3, "mixparam"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 50
    .line 51
    const/16 v3, 0x3b

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    new-array v4, v3, [F

    .line 62
    .line 63
    fill-array-data v4, :array_2

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 67
    .line 68
    const-string/jumbo v6, "color2"

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 78
    .line 79
    const-string/jumbo v5, "transparency"

    .line 80
    .line 81
    .line 82
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-direct {v4, v5, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 94
    .line 95
    const/16 v4, 0x38

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-array v3, v3, [F

    .line 105
    .line 106
    fill-array-data v3, :array_3

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 110
    .line 111
    invoke-direct {v4, v6, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 118
    .line 119
    invoke-direct {v3, v5, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 129
    .line 130
    const/16 v3, 0x36

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 140
    .line 141
    const-string/jumbo v4, "sh/huaijiu.png"

    .line 142
    .line 143
    .line 144
    const v5, 0x84c2

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "inputImageTexture2"

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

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
        0x3ecccccd    # 0.4f
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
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
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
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
        0x3f76f6f7
        0x3f76f6f7
        0x3f61e1e2
        0x3f800000    # 1.0f
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_3
    .array-data 4
        0x3dd0d0d1
        0x3d909091
        0x3d808081
        0x3f800000    # 1.0f
    .end array-data
.end method
