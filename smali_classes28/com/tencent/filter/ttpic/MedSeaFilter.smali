.class public Lcom/tencent/filter/ttpic/MedSeaFilter;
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
    const-string/jumbo v2, "sh/medsea_curve.png"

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
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 41
    .line 42
    const/high16 v5, 0x41a80000    # 21.0f

    .line 43
    .line 44
    const/high16 v6, 0x40c00000    # 6.0f

    .line 45
    .line 46
    const v7, 0x43958000    # 299.0f

    .line 47
    .line 48
    .line 49
    const v8, 0x43a48000    # 329.0f

    .line 50
    .line 51
    .line 52
    const v9, 0x43b38000    # 359.0f

    .line 53
    .line 54
    .line 55
    const/high16 v10, 0x41e80000    # 29.0f

    .line 56
    .line 57
    move-object v3, v11

    .line 58
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v11, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 67
    .line 68
    .line 69
    const/high16 v13, -0x3f400000    # -6.0f

    .line 70
    .line 71
    const/high16 v14, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v15, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/high16 v16, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    move-object v12, v0

    .line 84
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 91
    .line 92
    const/16 v4, 0x39

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    new-array v5, v4, [F

    .line 103
    .line 104
    fill-array-data v5, :array_0

    .line 105
    .line 106
    .line 107
    new-array v6, v4, [F

    .line 108
    .line 109
    fill-array-data v6, :array_1

    .line 110
    .line 111
    .line 112
    new-array v4, v4, [F

    .line 113
    .line 114
    fill-array-data v4, :array_2

    .line 115
    .line 116
    .line 117
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 118
    .line 119
    const-string/jumbo v8, "shadowsShift"

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 129
    .line 130
    const-string/jumbo v7, "midtonesShift"

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 140
    .line 141
    const-string/jumbo v6, "highlightsShift"

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 151
    .line 152
    .line 153
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :array_0
    .array-data 4
        0x3dc8c8c9
        0x3db8b8b9
        0x3d888889
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 4
        0x3d909091
        0x0
        0x0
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
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
