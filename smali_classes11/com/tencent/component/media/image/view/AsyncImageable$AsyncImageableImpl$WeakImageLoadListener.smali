.class Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WeakImageLoadListener"
.end annotation


# instance fields
.field private mAsyncImageableRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V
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
    iput-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;->mAsyncImageableRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private getAsyncImageable()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;->mAsyncImageableRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 8
    .line 9
    return-object v0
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
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;->getAsyncImageable()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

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
    invoke-static {p2, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$400(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$500(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$000(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$600(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;->getAsyncImageable()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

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
    invoke-static {p3, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$400(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p3, p2, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$700(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Landroid/graphics/drawable/Drawable;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$800(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl$WeakImageLoadListener;->getAsyncImageable()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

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
    invoke-static {p3, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$400(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p3, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->access$900(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
