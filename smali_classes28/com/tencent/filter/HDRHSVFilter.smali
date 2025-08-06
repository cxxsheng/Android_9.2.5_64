.class public Lcom/tencent/filter/HDRHSVFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private copyFilter:Lcom/tencent/filter/BaseFilter;

.field private hisStretchFilter:Lcom/tencent/filter/HistogramsStrectchFilter;

.field private hsv2rgbFilter:Lcom/tencent/filter/BaseFilter;

.field maxRatio:F

.field minRatio:F

.field private rgb2hsvFilter:Lcom/tencent/filter/BaseFilter;

.field private saturationFilter:Lcom/tencent/filter/BaseFilter;

.field saturationMag:F

.field private scaleUpFilter:Lcom/tencent/filter/BaseFilter;

.field private sharpen:Lcom/tencent/filter/BaseFilter;

.field sharpnessMag:F

.field private stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

.field stretechMag:F

.field private tex:[I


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
    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    const/high16 v0, 0x41c80000    # 25.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->stretechMag:F

    .line 25
    .line 26
    const v0, 0x3e99999a    # 0.3f

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpnessMag:F

    .line 30
    .line 31
    const v0, 0x3fa66666    # 1.3f

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->saturationMag:F

    .line 35
    .line 36
    const v0, 0x3a83126f    # 0.001f

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->minRatio:F

    .line 40
    .line 41
    const v0, 0x3f7fbe77    # 0.999f

    .line 42
    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->maxRatio:F

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpen:Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    .line 50
    .line 51
    new-array v0, v1, [I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->tex:[I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 12

    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    move-result-object v0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p0, v3, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v4

    .line 4
    iget-object v5, p0, Lcom/tencent/filter/HDRHSVFilter;->hisStretchFilter:Lcom/tencent/filter/HistogramsStrectchFilter;

    invoke-virtual {v5, p1, v2}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    .line 5
    iget-object v6, p0, Lcom/tencent/filter/HDRHSVFilter;->hisStretchFilter:Lcom/tencent/filter/HistogramsStrectchFilter;

    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v7

    iget v8, v4, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v9, v4, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    move v10, p2

    move v11, p3

    invoke-virtual/range {v6 .. v11}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIII)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    .line 6
    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 7
    iget-object v4, p0, Lcom/tencent/filter/HDRHSVFilter;->rgb2hsvFilter:Lcom/tencent/filter/BaseFilter;

    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v5

    invoke-virtual {v4, v5, p2, p3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 9
    iget-object p1, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v5

    invoke-virtual {p1, v5, v2}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v5, p1

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int p1, v5

    .line 11
    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v5

    iget v6, v4, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v7, v4, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-static {v5, v6, v7}, Lcom/tencent/view/RendererUtils;->saveTexture2QImage(III)Lcom/tencent/filter/QImage;

    move-result-object v5

    const/16 v6, 0xa

    .line 12
    invoke-virtual {v5, p1, v6}, Lcom/tencent/filter/QImage;->InplaceBlur8bitQImage(II)Lcom/tencent/filter/QImage;

    move-result-object p1

    .line 13
    invoke-virtual {v5}, Lcom/tencent/filter/QImage;->Dispose()V

    .line 14
    iget-object v5, p0, Lcom/tencent/filter/HDRHSVFilter;->tex:[I

    aget v5, v5, v2

    invoke-static {p1, v5}, Lcom/tencent/filter/GLSLRender;->nativeTextImage(Lcom/tencent/filter/QImage;I)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->Dispose()V

    .line 16
    iget-object p1, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    iget-object v5, p0, Lcom/tencent/filter/HDRHSVFilter;->tex:[I

    aget v2, v5, v2

    invoke-virtual {p1, v2, v1}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    .line 17
    iget-object p1, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v1

    invoke-virtual {p1, v1, p2, p3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    .line 18
    invoke-virtual {v4}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 19
    iget-object v1, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpen:Lcom/tencent/filter/BaseFilter;

    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v2

    invoke-virtual {v1, v2, p2, p3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 21
    iget-object p1, p0, Lcom/tencent/filter/HDRHSVFilter;->hsv2rgbFilter:Lcom/tencent/filter/BaseFilter;

    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v2

    invoke-virtual {p1, v2, p2, p3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 23
    iget-object v1, p0, Lcom/tencent/filter/HDRHSVFilter;->saturationFilter:Lcom/tencent/filter/BaseFilter;

    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v2

    invoke-virtual {v1, v2, p2, p3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result p1

    iget p3, p2, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v1, p2, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual {v0, p1, p3, v1}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    move-object p2, p1

    .line 27
    :cond_1
    invoke-virtual {p0, v0, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    return-object p2
.end method

.method public RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 8

    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p7, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filter/HDRHSVFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->copyFilter:Lcom/tencent/filter/BaseFilter;

    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v1

    iget v2, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v3, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    move v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 30
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    return-void
.end method

.method public applyFilterChain(ZFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v3, 0x42c80000    # 100.0f

    .line 51
    .line 52
    div-float/2addr v3, v0

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/filter/HistogramsStrectchFilter;

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/filter/HDRHSVFilter;->minRatio:F

    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/filter/HDRHSVFilter;->maxRatio:F

    .line 66
    .line 67
    invoke-direct {v0, v3, v4}, Lcom/tencent/filter/HistogramsStrectchFilter;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->hisStretchFilter:Lcom/tencent/filter/HistogramsStrectchFilter;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/HistogramsStrectchFilter;->applyFilterChain(ZFF)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 76
    .line 77
    const/16 v3, 0x1c

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->rgb2hsvFilter:Lcom/tencent/filter/BaseFilter;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/filter/HDRHSVFilter;->stretechMag:F

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;->updateparam(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;->applyFilterChain(ZFF)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    const-string/jumbo v3, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->scaleUpFilter:Lcom/tencent/filter/BaseFilter;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->copyFilter:Lcom/tencent/filter/BaseFilter;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x21

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v0, v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpen:Lcom/tencent/filter/BaseFilter;

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 149
    .line 150
    const-string/jumbo v3, "sharpness"

    .line 151
    .line 152
    .line 153
    iget v4, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpnessMag:F

    .line 154
    .line 155
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpen:Lcom/tencent/filter/BaseFilter;

    .line 162
    .line 163
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 167
    .line 168
    const/16 v2, 0x1d

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->hsv2rgbFilter:Lcom/tencent/filter/BaseFilter;

    .line 178
    .line 179
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 183
    .line 184
    const/16 v2, 0x1f

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->saturationFilter:Lcom/tencent/filter/BaseFilter;

    .line 194
    .line 195
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 196
    .line 197
    const-string/jumbo v3, "saturation"

    .line 198
    .line 199
    .line 200
    iget v4, p0, Lcom/tencent/filter/HDRHSVFilter;->saturationMag:F

    .line 201
    .line 202
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->saturationFilter:Lcom/tencent/filter/BaseFilter;

    .line 209
    .line 210
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/filter/HDRHSVFilter;->tex:[I

    .line 214
    .line 215
    array-length p2, p1

    .line 216
    invoke-static {p2, p1, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public clearGLSLSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->copyFilter:Lcom/tencent/filter/BaseFilter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->scaleUpFilter:Lcom/tencent/filter/BaseFilter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->hisStretchFilter:Lcom/tencent/filter/HistogramsStrectchFilter;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->rgb2hsvFilter:Lcom/tencent/filter/BaseFilter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->saturationFilter:Lcom/tencent/filter/BaseFilter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->hsv2rgbFilter:Lcom/tencent/filter/BaseFilter;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/filter/HDRHSVFilter;->tex:[I

    .line 56
    .line 57
    array-length v1, v0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v0, v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->glDeleteTextures(I[II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public isAdjustFilter()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    float-to-double v0, p1

    .line 30
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float p1, v0

    .line 37
    float-to-double v0, p1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-float p1, v0

    .line 45
    const/high16 v0, 0x42480000    # 50.0f

    .line 46
    .line 47
    mul-float/2addr v0, p1

    .line 48
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->stretechMag:F

    .line 49
    .line 50
    const v1, 0x3f19999a    # 0.6f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p1, v1

    .line 54
    iput p1, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpnessMag:F

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/filter/HDRHSVFilter;->stretech:Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/filter/HDRHSVFilter$ChannelStretchFilter;->updateparam(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpen:Lcom/tencent/filter/BaseFilter;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 68
    .line 69
    const-string/jumbo v1, "sharpness"

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpnessMag:F

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filter/HDRHSVFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "stretechMag"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->stretechMag:F

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "sharpnessMag"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->sharpnessMag:F

    .line 57
    .line 58
    :cond_2
    const-string/jumbo v0, "saturationMag"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->saturationMag:F

    .line 78
    .line 79
    :cond_3
    const-string/jumbo v0, "percent"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/tencent/filter/HDRHSVFilter;->minRatio:F

    .line 99
    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sub-float/2addr v0, p1

    .line 103
    iput v0, p0, Lcom/tencent/filter/HDRHSVFilter;->maxRatio:F

    .line 104
    .line 105
    :cond_4
    return-void
.end method
