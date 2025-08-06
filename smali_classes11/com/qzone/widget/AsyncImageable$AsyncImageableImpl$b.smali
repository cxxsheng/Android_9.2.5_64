.class Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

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
    invoke-static {v0}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method

.method private a()Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;->d:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;->a()Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->d(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->h(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->e(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;->a()Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->d(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->a(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->c(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->H(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->h(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->e(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;->a()Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->d(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p3, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->b(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;->a()Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->d(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p3, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->g(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
