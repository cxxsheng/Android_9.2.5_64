.class public Lcom/tencent/filter/ttpic/MilkBlueFilter;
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
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 7
    .line 8
    const/high16 v2, 0x42200000    # 40.0f

    .line 9
    .line 10
    const/high16 v3, 0x41200000    # 10.0f

    .line 11
    .line 12
    const/high16 v4, 0x439e0000    # 316.0f

    .line 13
    .line 14
    const/high16 v5, 0x43ae0000    # 348.0f

    .line 15
    .line 16
    const/high16 v6, 0x41200000    # 10.0f

    .line 17
    .line 18
    const/high16 v7, 0x42340000    # 45.0f

    .line 19
    .line 20
    move-object v0, v8

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-virtual {v1, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/high16 v11, 0x40a00000    # 5.0f

    .line 37
    .line 38
    const/high16 v12, 0x41c80000    # 25.0f

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/high16 v14, 0x42000000    # 32.0f

    .line 42
    .line 43
    const/high16 v15, 0x42500000    # 52.0f

    .line 44
    .line 45
    const/high16 v16, 0x42a40000    # 82.0f

    .line 46
    .line 47
    move-object v9, v2

    .line 48
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 55
    .line 56
    const/16 v4, 0x36

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 66
    .line 67
    const-string/jumbo v5, "sh/milkblue_curve.png"

    .line 68
    .line 69
    .line 70
    const v6, 0x84c2

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "inputImageTexture2"

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 86
    .line 87
    const/16 v4, 0x3f

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    new-array v4, v4, [F

    .line 98
    .line 99
    fill-array-data v4, :array_0

    .line 100
    .line 101
    .line 102
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 103
    .line 104
    const-string/jumbo v6, "color2"

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 114
    .line 115
    const-string/jumbo v5, "transparency"

    .line 116
    .line 117
    .line 118
    const v6, 0x3dcccccd    # 0.1f

    .line 119
    .line 120
    .line 121
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 128
    .line 129
    .line 130
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0x3f3ababb
        0x3f63e3e4
        0x3f7efeff
        0x3f800000    # 1.0f
    .end array-data
.end method
