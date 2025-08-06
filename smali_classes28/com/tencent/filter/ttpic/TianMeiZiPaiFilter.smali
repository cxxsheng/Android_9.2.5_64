.class public Lcom/tencent/filter/ttpic/TianMeiZiPaiFilter;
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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/filter/BeautysFilter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2}, Lcom/tencent/filter/BeautysFilter;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->setEffectIndex(I)V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->setSrcFilterIndex(I)V

    .line 18
    .line 19
    .line 20
    move/from16 v2, p1

    .line 21
    .line 22
    move/from16 v3, p2

    .line 23
    .line 24
    move/from16 v4, p3

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v1, v5}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/filter/BaseFilter;->getLastFilter()Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 38
    .line 39
    const/16 v7, 0x36

    .line 40
    .line 41
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {v6, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/tencent/filter/TextureResParam;

    .line 49
    .line 50
    const-string/jumbo v8, "sh/tianmeizipai_curve.png"

    .line 51
    .line 52
    .line 53
    const v9, 0x84c2

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "inputImageTexture2"

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6, v5}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    const/16 v7, 0x39

    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v1, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    new-array v8, v7, [F

    .line 81
    .line 82
    fill-array-data v8, :array_0

    .line 83
    .line 84
    .line 85
    new-array v9, v7, [F

    .line 86
    .line 87
    fill-array-data v9, :array_1

    .line 88
    .line 89
    .line 90
    new-array v7, v7, [F

    .line 91
    .line 92
    fill-array-data v7, :array_2

    .line 93
    .line 94
    .line 95
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 96
    .line 97
    const-string/jumbo v11, "shadowsShift"

    .line 98
    .line 99
    .line 100
    invoke-direct {v10, v11, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 104
    .line 105
    .line 106
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 107
    .line 108
    const-string/jumbo v10, "midtonesShift"

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v10, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 115
    .line 116
    .line 117
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 118
    .line 119
    const-string/jumbo v9, "highlightsShift"

    .line 120
    .line 121
    .line 122
    invoke-direct {v8, v9, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1, v5}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 132
    .line 133
    invoke-direct {v6}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/high16 v12, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/high16 v14, -0x40800000    # -1.0f

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    move-object v10, v6

    .line 148
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6, v5}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 152
    .line 153
    .line 154
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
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
        0x0
        0x0
        0x0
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
        0x3d008081
        0x0
        0x0
    .end array-data
.end method
