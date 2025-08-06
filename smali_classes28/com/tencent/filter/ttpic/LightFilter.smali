.class public Lcom/tencent/filter/ttpic/LightFilter;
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
    const-string/jumbo v2, "sh/light_curve.png"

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
    const/4 v4, 0x0

    .line 41
    const/high16 v5, -0x3e100000    # -30.0f

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/high16 v7, -0x40800000    # -1.0f

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v3, v11

    .line 50
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v11, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 57
    .line 58
    const/16 v3, 0x39

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    new-array v4, v3, [F

    .line 69
    .line 70
    fill-array-data v4, :array_0

    .line 71
    .line 72
    .line 73
    new-array v5, v3, [F

    .line 74
    .line 75
    fill-array-data v5, :array_1

    .line 76
    .line 77
    .line 78
    new-array v3, v3, [F

    .line 79
    .line 80
    fill-array-data v3, :array_2

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 84
    .line 85
    const-string/jumbo v7, "shadowsShift"

    .line 86
    .line 87
    .line 88
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 95
    .line 96
    const-string/jumbo v6, "midtonesShift"

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 106
    .line 107
    const-string/jumbo v5, "highlightsShift"

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 120
    .line 121
    invoke-direct {v3}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 122
    .line 123
    .line 124
    const/high16 v13, -0x3f000000    # -8.0f

    .line 125
    .line 126
    const/high16 v14, 0x41e00000    # 28.0f

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const v16, 0x439f8000    # 319.0f

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x43ad0000    # 346.0f

    .line 133
    .line 134
    const/high16 v18, 0x41900000    # 18.0f

    .line 135
    .line 136
    const/high16 v19, 0x41f80000    # 31.0f

    .line 137
    .line 138
    move-object v12, v3

    .line 139
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 143
    .line 144
    .line 145
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :array_0
    .array-data 4
        0x0
        0x0
        0x3d20a0a1
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 4
        -0x428f0f0f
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
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
