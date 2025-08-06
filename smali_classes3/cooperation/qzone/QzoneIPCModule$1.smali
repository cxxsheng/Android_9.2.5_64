.class Lcooperation/qzone/QzoneIPCModule$1;
.super Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QzoneIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QzoneIPCModule;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneIPCModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule$1;->this$0:Lcooperation/qzone/QzoneIPCModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataChange(Z)V
    .locals 2

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzoneIPCModule$1;->this$0:Lcooperation/qzone/QzoneIPCModule;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcooperation/qzone/QzoneIPCModule;->a(Lcooperation/qzone/QzoneIPCModule;Lcom/tencent/common/app/AppInterface;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "redDotObserver onDataChange bundle is null"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "QzoneIPCModule"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, p1, v0}, Lcom/tencent/qzonehub/api/IQzoneMixApi;->broadcastBannerGameRedDot(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
