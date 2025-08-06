.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->onConsecutiveFailure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;->a(ZDD)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->l(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->z(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
