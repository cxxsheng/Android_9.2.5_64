.class Lcom/qzone/component/banner/MoodListBanner$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/MoodListBanner;->T(Lns/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lns/a;

.field final synthetic e:Lcom/qzone/component/banner/MoodListBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/MoodListBanner;Lns/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner$4;->d:Lns/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/component/banner/MoodListBanner;->C(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/component/banner/MoodListBanner;->C(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p3, Lcom/qzone/component/banner/MoodListBanner$4$1;

    .line 16
    .line 17
    invoke-direct {p3, p0, p2}, Lcom/qzone/component/banner/MoodListBanner$4$1;-><init>(Lcom/qzone/component/banner/MoodListBanner$4;Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
