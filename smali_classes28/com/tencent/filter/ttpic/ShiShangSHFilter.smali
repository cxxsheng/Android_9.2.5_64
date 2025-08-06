.class public Lcom/tencent/filter/ttpic/ShiShangSHFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# instance fields
.field private effectindex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/filter/ttpic/ShiShangSHFilter;->effectindex:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/tencent/filter/ttpic/ShiShangSHFilter;->effectindex:I

    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 7

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/filter/ttpic/ShiShangSHFilter;->effectindex:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x84c2

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "inputImageTexture2"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    const/16 v4, 0x36

    .line 20
    .line 21
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 29
    .line 30
    const-string/jumbo v5, "sh/shishang_sh_curve.png"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v3, v5, v2}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/filter/BaseFilter;

    .line 43
    .line 44
    const/16 v5, 0x3d

    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/tencent/filter/TextureResParam;

    .line 54
    .line 55
    const-string/jumbo v6, "sh/shishang_sh_blend.jpg"

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v3, v6, v2}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    const/16 v4, 0x3e

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 80
    .line 81
    const-string/jumbo v5, "sh/fugu_sh_blend.jpg"

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v3, v5, v2}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 104
    .line 105
    const-string/jumbo v3, "filterAdjustParam"

    .line 106
    .line 107
    .line 108
    const v4, 0x3e99999a    # 0.3f

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    new-array v2, v2, [I

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    iget v4, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 122
    .line 123
    aput v4, v2, v3

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
