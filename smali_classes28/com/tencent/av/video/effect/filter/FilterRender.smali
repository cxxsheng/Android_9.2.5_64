.class public Lcom/tencent/av/video/effect/filter/FilterRender;
.super Lcom/tencent/av/video/effect/core/BaseRender;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "FilterRender"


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

.field private mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field private mFilterFactory:Lcom/tencent/av/video/effect/filter/FilterFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/video/effect/filter/FilterRender;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/BaseRender;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance v0, Lcom/tencent/av/video/effect/filter/FilterFactory;

    invoke-direct {v0, p1}, Lcom/tencent/av/video/effect/filter/FilterFactory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilterFactory:Lcom/tencent/av/video/effect/filter/FilterFactory;

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/av/video/effect/filter/FilterRender;->setFilterPath(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/video/effect/filter/FilterRender;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/av/video/effect/filter/FilterRender;Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/av/video/effect/filter/FilterRender;)Lcom/tencent/av/video/effect/filter/FilterFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilterFactory:Lcom/tencent/av/video/effect/filter/FilterFactory;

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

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
    iput-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getFilterType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getQQAVEffectType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public preProcess(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/BaseRender;->baseProcess(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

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
    iget-object p2, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 6
    .line 7
    const-string/jumbo p3, "FilterRender"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "mFilter = null"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p4, "mFilter = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 34
    .line 35
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, " | filterType = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getQQAVEffectType()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p3, p2}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 61
    .line 62
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 63
    .line 64
    iget p4, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 65
    .line 66
    invoke-virtual {p2, p3, p4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/av/video/effect/filter/FilterRender;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 76
    .line 77
    invoke-virtual {p2, p1, p3}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/video/effect/utils/CommonUtils;->glCheckError()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 86
    .line 87
    iget p3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 88
    .line 89
    iget p4, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 92
    .line 93
    invoke-direct {p1, p2, p3, p4, v0}, Lcom/tencent/av/video/effect/core/EffectTexture;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public setFilterPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFilterPath filterPath = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FilterRender"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/av/video/effect/filter/FilterRender$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/video/effect/filter/FilterRender$1;-><init>(Lcom/tencent/av/video/effect/filter/FilterRender;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/BaseRender;->addTaskBeforeProcess(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
