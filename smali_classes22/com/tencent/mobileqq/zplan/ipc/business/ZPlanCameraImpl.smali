.class public Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanCameraImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/ipc/business/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final MIN_MEMORY_SIZE_MB:I = 0x1000


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDestroyFaceCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "DestroyFaceCamera"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->toggleQueuePauseState(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public openFaceCamera()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanCameraImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanCameraImpl$1;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanCameraImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public openFilamentFaceCamera(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/filament/api/IZShowFilamentPreviewProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/filament/api/IZShowFilamentPreviewProvider;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/filament/api/IZShowFilamentPreviewProvider;->isSupportFilament()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/an;->a:Lcom/tencent/mobileqq/zplan/cc/an;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/cc/an;->h(Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanCameraImpl$2;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanCameraImpl$2;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanCameraImpl;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
