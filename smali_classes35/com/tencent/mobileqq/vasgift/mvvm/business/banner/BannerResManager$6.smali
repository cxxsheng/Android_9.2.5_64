.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->A(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getRoundFaceBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
