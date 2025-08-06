.class public Lcom/tencent/autotemplate/filter/ScaleTextureFilter;
.super Lcom/tencent/taveffect/core/CacheTextureFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private blue:F

.field private colorAlpha:F

.field private green:F

.field private red:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/core/CacheTextureFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->red:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->green:F

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->blue:F

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->colorAlpha:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected onDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->red:F

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->green:F

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->blue:F

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->colorAlpha:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x4000

    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->onDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public scale(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setBackgroundColor(FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->red:F

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->green:F

    .line 52
    .line 53
    iput p3, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->blue:F

    .line 54
    .line 55
    iput p4, p0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->colorAlpha:F

    .line 56
    .line 57
    return-void
.end method

.method public setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 42
    .line 43
    iput p4, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 44
    .line 45
    return-void
.end method
