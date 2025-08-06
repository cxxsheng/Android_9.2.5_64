.class public Lcom/tencent/av/video/effect/denoise/DenoiseRender;
.super Lcom/tencent/av/video/effect/core/BaseRender;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DenoiseRender"


# instance fields
.field private mContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/BaseRender;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const-string/jumbo p1, "DenoiseRender"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "new DenoiseRender"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/av/video/effect/denoise/DenoiseRender$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/av/video/effect/denoise/DenoiseRender$1;-><init>(Lcom/tencent/av/video/effect/denoise/DenoiseRender;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/video/effect/denoise/DenoiseRender;)Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/av/video/effect/denoise/DenoiseRender;Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;)Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/BaseRender;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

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
    iput-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->onOutputSizeChanged(II)V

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
    iget-object p2, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "DenoiseRender"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "mDenoiseFilter = null"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/video/effect/utils/CommonUtils;->glCheckError()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 23
    .line 24
    iget p4, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 25
    .line 26
    invoke-virtual {p2, p3, p4}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->onOutputSizeChanged(II)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->mDenoiseFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 36
    .line 37
    invoke-virtual {p2, p1, p3}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->onDraw2(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/video/effect/utils/CommonUtils;->glCheckError()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 46
    .line 47
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 48
    .line 49
    iget p4, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 52
    .line 53
    invoke-direct {p1, p2, p3, p4, v0}, Lcom/tencent/av/video/effect/core/EffectTexture;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public setUpdateRate(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUpdateRate updateRate = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DenoiseRender"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;-><init>(Lcom/tencent/av/video/effect/denoise/DenoiseRender;F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
