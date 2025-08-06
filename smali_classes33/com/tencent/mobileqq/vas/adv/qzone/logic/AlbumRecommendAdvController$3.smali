.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->initAndRenderData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field final synthetic e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->e(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->e(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p3, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;

    .line 18
    .line 19
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
