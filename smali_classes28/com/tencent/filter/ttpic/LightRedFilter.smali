.class public Lcom/tencent/filter/ttpic/LightRedFilter;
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
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    const/high16 v2, 0x41100000    # 9.0f

    .line 9
    .line 10
    const/high16 v3, -0x40000000    # -2.0f

    .line 11
    .line 12
    const v4, 0x439a8000    # 309.0f

    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x43a70000    # 334.0f

    .line 16
    .line 17
    const/high16 v6, 0x40c00000    # 6.0f

    .line 18
    .line 19
    const/high16 v7, 0x42000000    # 32.0f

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
    const/high16 v11, -0x3e780000    # -17.0f

    .line 38
    .line 39
    const/high16 v12, 0x40800000    # 4.0f

    .line 40
    .line 41
    const/high16 v13, 0x43a90000    # 338.0f

    .line 42
    .line 43
    const/high16 v14, 0x41800000    # 16.0f

    .line 44
    .line 45
    const/high16 v15, 0x42740000    # 61.0f

    .line 46
    .line 47
    const/high16 v16, 0x42ba0000    # 93.0f

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v2, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 57
    .line 58
    const/16 v4, 0x36

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 68
    .line 69
    const-string/jumbo v5, "sh/lightred_curve.png"

    .line 70
    .line 71
    .line 72
    const v6, 0x84c2

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "inputImageTexture2"

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 85
    .line 86
    .line 87
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
