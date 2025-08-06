.class Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mDPCInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :try_start_1
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->registerBroadCast(Lmqq/app/AppRuntime;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "NearbyAppInterface"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onDestroy: "

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v1, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mDPCInit:Z

    .line 47
    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v1
.end method
