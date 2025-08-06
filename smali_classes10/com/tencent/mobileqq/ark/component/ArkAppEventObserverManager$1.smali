.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;IZZJZZLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-wide v4, p5

    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    move/from16 v7, p8

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onConsecutiveFailure(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "onConsecutiveFailure errCode="

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ", failCount="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ArkAppEventObserverManager"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x3

    .line 39
    if-ge p2, p1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$2;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onLocationFinish errCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ArkAppEventObserverManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;

    .line 47
    .line 48
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
