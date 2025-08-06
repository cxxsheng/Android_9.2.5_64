.class public Lcom/tencent/filter/ttpic/RichYellowFilter;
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
    .locals 17

    .line 1
    new-instance v8, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x40e00000    # 7.0f

    .line 7
    .line 8
    const/high16 v2, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/high16 v3, 0x41100000    # 9.0f

    .line 11
    .line 12
    const/high16 v4, 0x43a60000    # 332.0f

    .line 13
    .line 14
    const v5, 0x43ad8000    # 347.0f

    .line 15
    .line 16
    .line 17
    const/high16 v6, 0x41300000    # 11.0f

    .line 18
    .line 19
    const/high16 v7, 0x41e80000    # 29.0f

    .line 20
    .line 21
    move-object v0, v8

    .line 22
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-virtual {v1, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/high16 v11, -0x3f400000    # -6.0f

    .line 38
    .line 39
    const/high16 v12, 0x40a00000    # 5.0f

    .line 40
    .line 41
    const v13, 0x43b38000    # 359.0f

    .line 42
    .line 43
    .line 44
    const/high16 v14, 0x41880000    # 17.0f

    .line 45
    .line 46
    const/high16 v15, 0x42440000    # 49.0f

    .line 47
    .line 48
    const/high16 v16, 0x42900000    # 72.0f

    .line 49
    .line 50
    move-object v9, v2

    .line 51
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 58
    .line 59
    const/16 v4, 0x36

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 69
    .line 70
    const-string/jumbo v5, "sh/richyellow_curve.png"

    .line 71
    .line 72
    .line 73
    const v6, 0x84c2

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "inputImageTexture2"

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 89
    .line 90
    const/16 v4, 0x39

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    new-array v5, v4, [F

    .line 101
    .line 102
    fill-array-data v5, :array_0

    .line 103
    .line 104
    .line 105
    new-array v6, v4, [F

    .line 106
    .line 107
    fill-array-data v6, :array_1

    .line 108
    .line 109
    .line 110
    new-array v4, v4, [F

    .line 111
    .line 112
    fill-array-data v4, :array_2

    .line 113
    .line 114
    .line 115
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 116
    .line 117
    const-string/jumbo v8, "shadowsShift"

    .line 118
    .line 119
    .line 120
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    .line 126
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 127
    .line 128
    const-string/jumbo v7, "midtonesShift"

    .line 129
    .line 130
    .line 131
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 138
    .line 139
    const-string/jumbo v6, "highlightsShift"

    .line 140
    .line 141
    .line 142
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 149
    .line 150
    .line 151
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x3c40c0c1
        0x0
        -0x43bf3f3f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_1
    .array-data 4
        -0x431f1f1f
        0x0
        0x3ce0e0e1
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 4
        0x3cc0c0c1
        0x3c40c0c1
        -0x431f1f1f
    .end array-data
.end method
