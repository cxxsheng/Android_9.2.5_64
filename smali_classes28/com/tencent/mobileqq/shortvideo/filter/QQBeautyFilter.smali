.class public Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field public static sBeautyLevel:I = -0x1


# instance fields
.field private bwork:Z

.field private isLevel0:Z

.field private lastHeight:I

.field private lastWidth:I

.field private mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

.field private mediaCodecRate:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->bwork:Z

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mediaCodecRate:F

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->lastWidth:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->lastHeight:I

    .line 14
    .line 15
    return-void
.end method

.method private beNeedShowBeauty()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getDpcSwitcher()Lcom/tencent/sveffects/DpcSwitcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/sveffects/DpcSwitcher;->isBeautySwitchOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->isLevel0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->isQmcfNoNeedBeauty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getAVFilterFilterType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x3

    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v1, 0x1

    .line 50
    :goto_0
    return v1
.end method

.method private initBeautyRender()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getBeautyResource()Lcom/tencent/mobileqq/shortvideo/resource/BeautyResource;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/BeautyResource;->getBeautyFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/video/effect/beauty/BeautyRender;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->sBeautyLevel:I

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->updateBeautyFilter(F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getDpcSwitcher()Lcom/tencent/sveffects/DpcSwitcher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/sveffects/DpcSwitcher;->getBeatyRate()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mediaCodecRate:F

    .line 57
    .line 58
    return-void
.end method

.method private needSkinColor()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getAVFilterFilterType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method


# virtual methods
.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->bwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->initBeautyRender()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "QQBeautyFilter"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->beNeedShowBeauty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->needSkinColor()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->setNeedSkinColor(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->lastWidth:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->lastHeight:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->lastWidth:I

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->bwork:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->bwork:Z

    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->lastHeight:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eq v0, p2, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->destroy()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public updateBeautyFilter(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->isLevel0:Z

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float v0, p1, v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mediaCodecRate:F

    .line 20
    .line 21
    mul-float/2addr v0, v2

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->setBeautyLevel(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "setBeautyLevel "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " rate: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mediaCodecRate:F

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "FilterBeauty"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public updateBeautyFilterParam(FFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpl-float v1, p2, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    cmpl-float v0, p3, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->isLevel0:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->mediaCodecRate:F

    .line 24
    .line 25
    mul-float/2addr p1, v1

    .line 26
    mul-float/2addr p2, v1

    .line 27
    mul-float/2addr p3, v1

    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->setBeautyLevel(FFF)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
