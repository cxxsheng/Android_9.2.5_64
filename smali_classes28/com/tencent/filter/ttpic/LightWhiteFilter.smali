.class public Lcom/tencent/filter/ttpic/LightWhiteFilter;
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
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x43a48000    # 329.0f

    .line 11
    .line 12
    .line 13
    const v5, 0x43ae8000    # 349.0f

    .line 14
    .line 15
    .line 16
    const/high16 v6, 0x41500000    # 13.0f

    .line 17
    .line 18
    const/high16 v7, 0x42000000    # 32.0f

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
    const/high16 v11, -0x3ee00000    # -10.0f

    .line 37
    .line 38
    const/high16 v12, -0x3f800000    # -4.0f

    .line 39
    .line 40
    const/high16 v13, 0x40000000    # 2.0f

    .line 41
    .line 42
    const/high16 v14, 0x41900000    # 18.0f

    .line 43
    .line 44
    const/high16 v15, 0x42440000    # 49.0f

    .line 45
    .line 46
    const/high16 v16, 0x42900000    # 72.0f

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
    const-string/jumbo v5, "sh/lightwhite_curve.png"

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
    const/16 v4, 0xd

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
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 98
    .line 99
    const-string/jumbo v5, "contrast"

    .line 100
    .line 101
    .line 102
    const v6, 0x3f866666    # 1.05f

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 112
    .line 113
    const-string/jumbo v5, "saturation"

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 125
    .line 126
    const-string/jumbo v5, "brightness"

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 136
    .line 137
    .line 138
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
