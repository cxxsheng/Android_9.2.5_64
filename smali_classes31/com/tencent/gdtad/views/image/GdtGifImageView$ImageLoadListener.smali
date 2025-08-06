.class final Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/image/GdtGifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ImageLoadListener"
.end annotation


# instance fields
.field private final imageViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/image/GdtGifImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/image/GdtGifImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;->imageViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method private getGifImageView()Lcom/tencent/gdtad/views/image/GdtGifImageView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;->imageViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/image/GdtGifImageView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private getLoadListener()Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;->getGifImageView()Lcom/tencent/gdtad/views/image/GdtGifImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$000(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$000(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;

    .line 24
    .line 25
    :cond_0
    return-object v1
.end method


# virtual methods
.method public onLoadFailed(Lcom/tencent/image/URLDrawable;)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const-string/jumbo v3, "onLoadFailed %s"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "GdtImageView"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;->getGifImageView()Lcom/tencent/gdtad/views/image/GdtGifImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$100(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$200(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-static {v1, p1, v0}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$300(Lcom/tencent/gdtad/views/image/GdtGifImageView;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;->getLoadListener()Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v2}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;->onStopLoad(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public onLoadSuccessful(Lcom/tencent/image/URLDrawable;)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const-string/jumbo v3, "onLoadSuccessful %s"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "GdtImageView"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;->getGifImageView()Lcom/tencent/gdtad/views/image/GdtGifImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$100(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$200(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-static {v2, p1, v0}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$300(Lcom/tencent/gdtad/views/image/GdtGifImageView;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/views/image/GdtGifImageView$ImageLoadListener;->getLoadListener()Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->access$400(Lcom/tencent/gdtad/views/image/GdtGifImageView;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;->onStopLoad(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
