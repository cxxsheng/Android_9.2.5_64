.class public final Lcom/tencent/gdtad/views/image/GdtGifImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;,
        Lcom/tencent/gdtad/views/image/GdtGifImageView$LoadListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtImageView"


# instance fields
.field bigImageLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

.field guassianImageLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

.field private guassianUrl:Ljava/lang/String;

.field private volatile hasLoadImage:Z

.field private imgUrl:Ljava/lang/String;

.field private isImageLoadSuccess:Z

.field private volatile isOnlyLoadGuassianUrl:Z

.field private loadListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private loader:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->loadListener:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->isImageLoadSuccess:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->imgUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->guassianUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->isOnlyLoadGuassianUrl:Z

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-wide/16 v0, 0x2710

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;

    .line 24
    .line 25
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {p4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p4}, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->guassianImageLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 36
    .line 37
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->guassianImageLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 40
    .line 41
    invoke-direct {p4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p3, v0, v1, p4}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;-><init>(Ljava/lang/String;JLjava/lang/ref/WeakReference;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->load()V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-nez p5, :cond_1

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;

    .line 53
    .line 54
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p3}, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->bigImageLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 65
    .line 66
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iget-object p4, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->bigImageLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 69
    .line 70
    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2, v0, v1, p3}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;-><init>(Ljava/lang/String;JLjava/lang/ref/WeakReference;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->load()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getDrawable()Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->loadListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->hasLoadImage:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->isOnlyLoadGuassianUrl:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/image/GdtGifImageView;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->setImageDrawable(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->isImageLoadSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method private setImageDrawable(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->imgUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->imgUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->isImageLoadSuccess:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->guassianUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->guassianUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->isImageLoadSuccess:Z

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateUrl(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->isImageLoadSuccess:Z

    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->loadListener:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->bigImageLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x2710

    .line 16
    .line 17
    invoke-direct {p2, p1, v1, v2, v0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;-><init>(Ljava/lang/String;JLjava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->load()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->getDrawable()Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView;->hasLoadImage:Z

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "GdtGifImageView update completed "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "GdtImageView"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
