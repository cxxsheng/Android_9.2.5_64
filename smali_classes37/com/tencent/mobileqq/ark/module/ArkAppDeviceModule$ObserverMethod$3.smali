.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3$2;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3$a;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->l:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;->a:J

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->D(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
