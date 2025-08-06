.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ArkConnectionHandler"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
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
    const-string/jumbo v1, "onNetMobile2None mLastNetType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ArkAppEventObserverManager"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$6;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$6;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onNetMobile2Wifi mLastNetType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$5;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$5;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onNetNone2Mobile mLastNetType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onNetNone2Wifi mLastNetType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$3;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$3;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onNetWifi2Mobile mLastNetType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$2;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$2;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onNetWifi2None()V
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
    const-string/jumbo v1, "onNetWifi2None mLastNetType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ArkAppEventObserverManager"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$1;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$1;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
