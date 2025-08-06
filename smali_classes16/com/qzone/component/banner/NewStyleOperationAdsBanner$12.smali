.class Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->u(Lcom/qzone/feed/business/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->M:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance p2, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12$1;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12$1;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner$12;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
