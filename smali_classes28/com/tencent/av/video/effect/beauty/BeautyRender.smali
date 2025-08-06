.class public Lcom/tencent/av/video/effect/beauty/BeautyRender;
.super Lcom/tencent/av/video/effect/core/BaseRender;
.source "P"


# static fields
.field private static final SKIN_COLOR_FOLDER:Ljava/lang/String; = "SKINCOLOR"

.field private static final TAG:Ljava/lang/String; = "BeautyRender"


# instance fields
.field private mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

.field private mContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mFilterFactory:Lcom/tencent/av/video/effect/filter/FilterFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/BaseRender;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/av/video/effect/filter/FilterFactory;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/av/video/effect/filter/FilterFactory;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mFilterFactory:Lcom/tencent/av/video/effect/filter/FilterFactory;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "new BeautyRender resPath = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "BeautyRender"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;-><init>(Lcom/tencent/av/video/effect/beauty/BeautyRender;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/av/video/effect/beauty/BeautyRender;Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/filter/FilterFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mFilterFactory:Lcom/tencent/av/video/effect/filter/FilterFactory;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/BaseRender;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public preProcess(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/BaseRender;->baseProcess(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->onOutputSizeChanged(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/av/video/effect/core/BaseRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->isUseMultiParams()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->getAmount()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    cmpl-float p2, p2, p3

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->isUseMultiParams()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->getMixPercent()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    cmpl-float p2, p2, p3

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->getSharpness()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    cmpl-float p2, p2, p3

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->getExposure()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    cmpl-float p2, p2, p3

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 66
    .line 67
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 68
    .line 69
    iget p4, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 70
    .line 71
    invoke-virtual {p2, p3, p4}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->onOutputSizeChanged(II)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender;->mBeautyFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 81
    .line 82
    invoke-virtual {p2, p1, p3}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->onDraw2(II)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/video/effect/utils/CommonUtils;->glCheckError()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 91
    .line 92
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 93
    .line 94
    iget p4, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 97
    .line 98
    invoke-direct {p1, p2, p3, p4, v0}, Lcom/tencent/av/video/effect/core/EffectTexture;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    :goto_0
    const-string/jumbo p2, "BeautyRender"

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, "need not process beauty."

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/video/effect/utils/CommonUtils;->glCheckError()V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public setBeautyLevel(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBeautyLevel level = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BeautyRender"

    invoke-static {v1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/av/video/effect/beauty/BeautyRender$2;

    invoke-direct {v0, p0, p1}, Lcom/tencent/av/video/effect/beauty/BeautyRender$2;-><init>(Lcom/tencent/av/video/effect/beauty/BeautyRender;F)V

    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBeautyLevel(FFF)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBeautyLevel mixPercent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " | sharpen ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " | exposure = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BeautyRender"

    invoke-static {v1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;-><init>(Lcom/tencent/av/video/effect/beauty/BeautyRender;FFF)V

    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setNeedSkinColor(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setNeedSkinColor isNeed = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BeautyRender"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/av/video/effect/beauty/BeautyRender$4;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/video/effect/beauty/BeautyRender$4;-><init>(Lcom/tencent/av/video/effect/beauty/BeautyRender;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
