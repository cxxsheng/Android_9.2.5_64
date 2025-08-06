.class Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->onResult(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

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
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "skin bg loaded failed!!!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "PassiveFeedBubbleBannerBg"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/util/image/c;->m(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 6
    .line 7
    iget-object p3, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 10
    .line 11
    iget-object p3, p3, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;Landroid/graphics/drawable/Drawable;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
