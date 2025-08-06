.class Lcom/qzone/reborn/util/QZoneProcessPreloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->preloadPeak()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/util/QZoneProcessPreloadManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/util/QZoneProcessPreloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager$1;->this$0:Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/qzone/reborn/util/QZoneProcessPreloadManager$1;->this$0:Lcom/qzone/reborn/util/QZoneProcessPreloadManager;

    .line 5
    .line 6
    invoke-static {v2, v1}, Lcom/qzone/reborn/util/QZoneProcessPreloadManager;->c(Lcom/qzone/reborn/util/QZoneProcessPreloadManager;Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getPeakServiceClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "ServiceAction"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "preload peak fail "

    .line 51
    .line 52
    .line 53
    aput-object v3, v0, v2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const-string/jumbo v1, "QZoneProcessPreloadManager"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method
