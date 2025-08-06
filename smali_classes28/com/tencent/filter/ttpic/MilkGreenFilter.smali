.class public Lcom/tencent/filter/ttpic/MilkGreenFilter;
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
    const/high16 v2, -0x3f800000    # -4.0f

    .line 8
    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x41e00000    # 28.0f

    .line 13
    .line 14
    const/high16 v6, 0x42400000    # 48.0f

    .line 15
    .line 16
    const/high16 v7, 0x42900000    # 72.0f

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
    const v10, -0x3f5eb8c3

    .line 34
    .line 35
    .line 36
    const/high16 v11, 0x41c00000    # 24.0f

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const v13, 0x43a48000    # 329.0f

    .line 40
    .line 41
    .line 42
    const/high16 v14, 0x43a50000    # 330.0f

    .line 43
    .line 44
    const/high16 v15, 0x41000000    # 8.0f

    .line 45
    .line 46
    const/high16 v16, 0x41d00000    # 26.0f

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 56
    .line 57
    const/16 v4, 0x36

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 67
    .line 68
    const-string/jumbo v5, "sh/milkgreen_curve.png"

    .line 69
    .line 70
    .line 71
    const v6, 0x84c2

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "inputImageTexture2"

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 87
    .line 88
    const/16 v4, 0x86

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    new-array v4, v4, [F

    .line 99
    .line 100
    fill-array-data v4, :array_0

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 104
    .line 105
    const-string/jumbo v6, "color2"

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 115
    .line 116
    const-string/jumbo v5, "transparency"

    .line 117
    .line 118
    .line 119
    const v6, 0x3dcccccd    # 0.1f

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 129
    .line 130
    .line 131
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x3f38b8b9
        0x3f60e0e1
        0x3f45c5c6
        0x3f800000    # 1.0f
    .end array-data
.end method
