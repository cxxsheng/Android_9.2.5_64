.class Lcom/qzone/component/banner/YellowDiamondTopBanner$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/YellowDiamondTopBanner;->setBannerImageDrawble(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/YellowDiamondTopBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/YellowDiamondTopBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$4;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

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
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$4;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->y(Lcom/qzone/component/banner/YellowDiamondTopBanner;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Lcom/qzone/component/banner/YellowDiamondTopBanner$4$1;

    .line 14
    .line 15
    invoke-direct {p3, p0, p2}, Lcom/qzone/component/banner/YellowDiamondTopBanner$4$1;-><init>(Lcom/qzone/component/banner/YellowDiamondTopBanner$4;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
