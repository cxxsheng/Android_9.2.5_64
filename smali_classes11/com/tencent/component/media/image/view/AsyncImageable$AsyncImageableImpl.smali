.class public Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/view/AsyncImageable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/view/AsyncImageable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncImageableImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakStreamLoadListener;,
        Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;
    }
.end annotation


# static fields
.field private static final EMPTY_STR_ARRAY:[Ljava/lang/String;


# instance fields
.field private mAsyncImageId:I

.field private mAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

.field private final mAsyncListenerCallback:Lcom/tencent/component/media/image/view/AsyncImageable;

.field private mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

.field private final mImageLoadListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;

.field private final mImageLoader:Lcom/tencent/component/media/image/ImageLoader;

.field private final mImageView:Landroid/widget/ImageView;

.field private mInternalAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

.field private mLatestUrl:Ljava/lang/String;

.field private final mMainHandler:Landroid/os/Handler;

.field private final mMainThread:Ljava/lang/Thread;

.field private mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private final mStreamLoadListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakStreamLoadListener;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->EMPTY_STR_ARRAY:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lcom/tencent/component/media/image/view/AsyncImageable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mLatestUrl:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$1;-><init>(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mMainThread:Ljava/lang/Thread;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mMainHandler:Landroid/os/Handler;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;-><init>(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoadListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakStreamLoadListener;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakStreamLoadListener;-><init>(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mStreamLoadListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakStreamLoadListener;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListenerCallback:Lcom/tencent/component/media/image/view/AsyncImageable;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 76
    .line 77
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->resetAsyncImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->setAsyncImageInternal(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Landroid/view/View;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->scheduleAnimation(Landroid/view/View;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->checkAsyncChanged(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->applyFailImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->notifyAsyncImageFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->applyAsyncImage(Landroid/graphics/drawable/Drawable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->notifyAsyncImageLoaded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->notifyAsyncImageProgress(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyAsyncImage(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->inAnimation:Landroid/view/animation/Animation;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->outAnimation:Landroid/view/animation/Animation;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$3;-><init>(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2, v2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->scheduleAnimation(Landroid/view/View;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p2, v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->scheduleAnimation(Landroid/view/View;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncImageId:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncImageId:I

    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method private applyDefaultImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImage:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImageId:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private applyFailImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImage:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImageId:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private checkAsyncChanged(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private ensureDrawable()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncImageId:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->resetAsyncImage()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private ensureThread(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mMainThread:Ljava/lang/Thread;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, " can ONLY be called within main thread!"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private static equalsString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-static {p0, v1}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, v1}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static equalsStringArray([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    array-length v2, p0

    .line 12
    array-length v3, p1

    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    move v2, v1

    .line 17
    :goto_0
    array-length v3, p0

    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    aget-object v4, p1, v2

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    return v0

    .line 35
    :cond_5
    :goto_1
    return v1
.end method

.method private notifyAsyncImageFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListenerCallback:Lcom/tencent/component/media/image/view/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageFailed(Lcom/tencent/component/media/image/view/AsyncImageable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mInternalAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageFailed(Lcom/tencent/component/media/image/view/AsyncImageable;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private notifyAsyncImageLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListenerCallback:Lcom/tencent/component/media/image/view/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageLoaded(Lcom/tencent/component/media/image/view/AsyncImageable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mInternalAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageLoaded(Lcom/tencent/component/media/image/view/AsyncImageable;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private notifyAsyncImageProgress(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListenerCallback:Lcom/tencent/component/media/image/view/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageProgress(Lcom/tencent/component/media/image/view/AsyncImageable;F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mInternalAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageProgress(Lcom/tencent/component/media/image/view/AsyncImageable;F)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private notifyAsyncImageStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListenerCallback:Lcom/tencent/component/media/image/view/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageStarted(Lcom/tencent/component/media/image/view/AsyncImageable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mInternalAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;->onImageStarted(Lcom/tencent/component/media/image/view/AsyncImageable;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private resetAsyncImage()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mUrl:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method private static scheduleAnimation(Landroid/view/View;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$4;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$4;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private varargs setAsyncImageInternal(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->applyDefaultImage()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoadListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->applyDefaultImage()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo p2, "setAsyncImage"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->ensureThread(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mUrl:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mLatestUrl:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->fillOptions(Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 58
    .line 59
    iput-boolean v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageView:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    if-lez v0, :cond_2

    .line 72
    .line 73
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    if-lez p2, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 78
    .line 79
    iput v0, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 80
    .line 81
    iput p2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 82
    .line 83
    :cond_2
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->notifyAsyncImageStart()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 87
    .line 88
    iget-boolean p2, p2, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justMemoryCache:Z

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoadListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    if-eqz p1, :cond_4

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->applyAsyncImage(Landroid/graphics/drawable/Drawable;Z)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->notifyAsyncImageLoaded()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->applyDefaultImage()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mImageLoadListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public getAsyncImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mLatestUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncOptions:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->EMPTY_STR_ARRAY:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->setAsyncImage(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs setAsyncImage(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mMainThread:Ljava/lang/Thread;

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$2;-><init>(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->setAsyncImageInternal(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    return-void
.end method

.method public setInternalAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->mInternalAsyncListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    return-void
.end method
