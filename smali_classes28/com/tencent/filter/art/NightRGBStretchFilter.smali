.class public Lcom/tencent/filter/art/NightRGBStretchFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private adjustFilter:Lcom/tencent/filter/BaseFilter;

.field private strenth:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->strenth:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->adjustFilter:Lcom/tencent/filter/BaseFilter;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v4, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr v4, v0

    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, v3, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p0, v3, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->adjustFilter:Lcom/tencent/filter/BaseFilter;

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 79
    .line 80
    const-string/jumbo v6, "param"

    .line 81
    .line 82
    .line 83
    iget v7, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->strenth:F

    .line 84
    .line 85
    invoke-direct {v5, v6, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->strenth:F

    .line 92
    .line 93
    const/high16 v5, 0x3f000000    # 0.5f

    .line 94
    .line 95
    cmpl-float v4, v4, v5

    .line 96
    .line 97
    const-string/jumbo v5, "scale"

    .line 98
    .line 99
    .line 100
    if-ltz v4, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->adjustFilter:Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 105
    .line 106
    const/high16 v6, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v4, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->adjustFilter:Lcom/tencent/filter/BaseFilter;

    .line 116
    .line 117
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 118
    .line 119
    invoke-direct {v6, v5, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->adjustFilter:Lcom/tencent/filter/BaseFilter;

    .line 126
    .line 127
    new-array v4, v2, [I

    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 130
    .line 131
    add-int/2addr v5, v2

    .line 132
    aput v5, v4, v1

    .line 133
    .line 134
    invoke-virtual {v3, v0, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 135
    .line 136
    .line 137
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public clearGLSL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->adjustFilter:Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isAdjustFilter()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public setAdjustParam(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput p1, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->strenth:F

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter;->adjustFilter:Lcom/tencent/filter/BaseFilter;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 35
    .line 36
    const-string/jumbo v2, "param"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, p1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
