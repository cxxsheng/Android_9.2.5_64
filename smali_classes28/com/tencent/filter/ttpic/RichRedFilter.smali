.class public Lcom/tencent/filter/ttpic/RichRedFilter;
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
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x41500000    # 13.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x43aa0000    # 340.0f

    .line 11
    .line 12
    const/high16 v5, 0x43b00000    # 352.0f

    .line 13
    .line 14
    const/high16 v6, 0x41200000    # 10.0f

    .line 15
    .line 16
    const/high16 v7, 0x41a00000    # 20.0f

    .line 17
    .line 18
    move-object v0, v8

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v1, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/high16 v11, -0x3e700000    # -18.0f

    .line 35
    .line 36
    const/high16 v12, 0x41700000    # 15.0f

    .line 37
    .line 38
    const/high16 v13, 0x43b00000    # 352.0f

    .line 39
    .line 40
    const/high16 v14, 0x41700000    # 15.0f

    .line 41
    .line 42
    const/high16 v15, 0x42340000    # 45.0f

    .line 43
    .line 44
    const/high16 v16, 0x428c0000    # 70.0f

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/filter/BaseFilter;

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
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 65
    .line 66
    const-string/jumbo v5, "sh/richred_curve.png"

    .line 67
    .line 68
    .line 69
    const v6, 0x84c2

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "inputImageTexture2"

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 85
    .line 86
    const/16 v4, 0x39

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    new-array v5, v4, [F

    .line 97
    .line 98
    fill-array-data v5, :array_0

    .line 99
    .line 100
    .line 101
    new-array v6, v4, [F

    .line 102
    .line 103
    fill-array-data v6, :array_1

    .line 104
    .line 105
    .line 106
    new-array v4, v4, [F

    .line 107
    .line 108
    fill-array-data v4, :array_2

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 112
    .line 113
    const-string/jumbo v8, "shadowsShift"

    .line 114
    .line 115
    .line 116
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 120
    .line 121
    .line 122
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 123
    .line 124
    const-string/jumbo v7, "midtonesShift"

    .line 125
    .line 126
    .line 127
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 134
    .line 135
    const-string/jumbo v6, "highlightsShift"

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 145
    .line 146
    .line 147
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x0
        0x3c008081
        0x3c008081
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 4
        -0x433f3f3f
        0x3c40c0c1
        0x3d30b0b1
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 4
        -0x43ff7f7f
        0x0
        0x0
    .end array-data
.end method
