.class public Lcom/tencent/filter/ttpic/TokyoFilter;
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
    const-string/jumbo v2, "sh/tokyo_curve.png"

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
    const/high16 v5, 0x41300000    # 11.0f

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const v7, 0x43998000    # 307.0f

    .line 45
    .line 46
    .line 47
    const v8, 0x43a88000    # 337.0f

    .line 48
    .line 49
    .line 50
    const/high16 v9, 0x40e00000    # 7.0f

    .line 51
    .line 52
    const/high16 v10, 0x42140000    # 37.0f

    .line 53
    .line 54
    move-object v3, v11

    .line 55
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v11, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/high16 v14, 0x41d00000    # 26.0f

    .line 68
    .line 69
    const/high16 v15, 0x42000000    # 32.0f

    .line 70
    .line 71
    const/high16 v16, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/high16 v17, 0x42140000    # 37.0f

    .line 74
    .line 75
    const/high16 v18, 0x42860000    # 67.0f

    .line 76
    .line 77
    const/high16 v19, 0x42c00000    # 96.0f

    .line 78
    .line 79
    move-object v12, v0

    .line 80
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 87
    .line 88
    invoke-direct {v11}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/high16 v6, 0x41b80000    # 23.0f

    .line 93
    .line 94
    const/high16 v7, -0x40800000    # -1.0f

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    move-object v3, v11

    .line 100
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v11, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 104
    .line 105
    .line 106
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
