.class Lcom/qzone/component/banner/SwipeOpeationBannerChild$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/SwipeOpeationBannerChild;->s(Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$e;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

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
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$e;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->N:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->c(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/qzone/widget/AsynAutoGifImageView;->i()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->c(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
