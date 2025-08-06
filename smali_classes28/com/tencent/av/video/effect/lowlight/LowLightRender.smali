.class public Lcom/tencent/av/video/effect/lowlight/LowLightRender;
.super Lcom/tencent/av/video/effect/core/BaseRender;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "LowLightRender"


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

.field private mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

.field private mLowLightImage:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/BaseRender;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 10
    iput-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightImage:Landroid/graphics/Bitmap;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mContextReference:Ljava/lang/ref/WeakReference;

    const p1, 0x3f9c28f6    # 1.22f

    const/4 v0, 0x0

    const/high16 v1, 0x40400000    # 3.0f

    const v2, 0x3f6147ae    # 0.88f

    const v3, 0x3f75c28f    # 0.96f

    .line 12
    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/av/video/effect/lowlight/LowLightTools;->getLowLightImage(FFFFZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightImage:Landroid/graphics/Bitmap;

    const-string/jumbo p1, "LowLightRender"

    const-string/jumbo v0, "new LowLightRender"

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    new-instance p1, Lcom/tencent/av/video/effect/lowlight/LowLightRender$2;

    invoke-direct {p1, p0}, Lcom/tencent/av/video/effect/lowlight/LowLightRender$2;-><init>(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)V

    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/BaseRender;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 3
    iput-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightImage:Landroid/graphics/Bitmap;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/av/video/effect/lowlight/LowLightTools;->getLowLightImage(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightImage:Landroid/graphics/Bitmap;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "new LowLightRender resPath = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "LowLightRender"

    invoke-static {p2, p1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    new-instance p1, Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;

    invoke-direct {p1, p0}, Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;-><init>(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)V

    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/av/video/effect/lowlight/LowLightRender;Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;)Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightImage:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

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
    iput-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->onOutputSizeChanged(II)V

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
    iget-object p2, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "LowLightRender"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "mLowLightFilter = null"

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
    invoke-virtual {p2, p3, p4}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->onOutputSizeChanged(II)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->mLowLightFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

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
    invoke-virtual {p2, p1, p3}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->onDraw2(II)V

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
