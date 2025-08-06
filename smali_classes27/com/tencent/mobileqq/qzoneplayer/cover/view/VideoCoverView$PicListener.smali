.class public Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PicListener"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->U:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener$1;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    iget-object p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    instance-of p1, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->U:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->U:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iget-object p3, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Ljava/lang/Integer;

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->D:I

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-ne v0, p3, :cond_4

    .line 53
    .line 54
    iput-object p2, p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->c(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->d(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->l(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->l(II)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
