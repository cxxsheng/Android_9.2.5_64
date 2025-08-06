.class public Lnq/e;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nuniform int isAlpha;\nvoid main()\n{\n    highp vec4 color = texture2D(inputImageTexture, textureCoordinate);\n    color.rgb = color.rgb / color.a;\n    float alpha = step(0.5, color.a);\n    if (isAlpha == 1)\n    {\n        gl_FragColor = vec4(1.0 - alpha, 1.0 - alpha, 1.0 - alpha, 1.0);\n    }\n    else\n    {\n        gl_FragColor = vec4(color.rgb, alpha);\n    }\n}"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 8
    .line 9
    const-string/jumbo v1, "isAlpha"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private b(FFFF)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput p1, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput p4, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput p1, v0, v1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    aput p2, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    aput p3, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    aput p2, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    aput p3, v0, p1

    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    aput p4, v0, p1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->setPositions([F)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const/high16 v12, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/high16 v14, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v10, v12, v13, v14, v12}, Lnq/e;->b(FFFF)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v15, "isAlpha"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v15, v1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v4, v11, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 30
    .line 31
    iget v5, v11, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    move v2, v4

    .line 39
    move v3, v5

    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v10, v12, v14, v14, v13}, Lnq/e;->b(FFFF)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v15, v1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v4, v11, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 62
    .line 63
    iget v5, v11, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    move v2, v4

    .line 68
    move v3, v5

    .line 69
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
