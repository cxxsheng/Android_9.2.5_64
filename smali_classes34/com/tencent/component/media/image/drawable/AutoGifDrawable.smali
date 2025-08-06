.class public Lcom/tencent/component/media/image/drawable/AutoGifDrawable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;,
        Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;,
        Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "AutoGifDrawable"


# instance fields
.field autoGifCallback:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

.field context:Landroid/content/Context;

.field gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

.field gifDownloadListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;

.field private gifDrawableCallback:Landroid/graphics/drawable/Drawable$Callback;

.field realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;-><init>(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$1;-><init>(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDrawableCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)Landroid/graphics/drawable/Drawable$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDrawableCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDrawableCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    return v1
.end method

.method public getGifPlayListener()Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getGifPlayListener()Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getLoopCount()I

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getRealDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    return-void
.end method

.method public init(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v0

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 18
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->isSupportGifPlaying()Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 19
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 21
    iput-object p3, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->context:Landroid/content/Context;

    .line 22
    iput-object p4, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->autoGifCallback:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

    .line 23
    iput-object p5, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 24
    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p3

    iget-object p4, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;

    invoke-virtual {p3, p1, p4, v1, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 25
    instance-of p4, p3, Lcom/tencent/component/media/gif/NewGifDrawable;

    if-eqz p4, :cond_1

    .line 26
    check-cast p3, Lcom/tencent/component/media/gif/NewGifDrawable;

    iput-object p3, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 27
    iget-object p4, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDrawableCallback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz p5, :cond_1

    .line 28
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    invoke-interface {p5, p1, p3, p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    return-void
.end method

.method public init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->isSupportGifPlaying()Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 6
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 8
    iput-object p3, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->context:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->autoGifCallback:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

    .line 10
    iput-object p5, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 11
    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p3

    iget-object p4, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;

    invoke-virtual {p3, p1, p4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 12
    instance-of p4, p3, Lcom/tencent/component/media/gif/NewGifDrawable;

    if-eqz p4, :cond_1

    .line 13
    check-cast p3, Lcom/tencent/component/media/gif/NewGifDrawable;

    iput-object p3, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 14
    iget-object p4, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDrawableCallback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz p5, :cond_1

    .line 15
    iget-object p3, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    invoke-interface {p5, p1, p3, p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public recycled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v2}, Lcom/tencent/component/media/gif/NewGifDrawable;->setVisible(ZZ)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->stop()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->autoGifCallback:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->context:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public restart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setVisible(ZZ)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setLoopCount(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoopModel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setCurrentModel(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setSpeed(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/gif/NewGifDrawable;->setVisible(ZZ)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setVisible(ZZ)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
