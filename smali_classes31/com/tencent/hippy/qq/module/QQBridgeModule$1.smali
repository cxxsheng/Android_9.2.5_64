.class Lcom/tencent/hippy/qq/module/QQBridgeModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQBridgeModule;->vaNetworkChange(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQBridgeModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "INetInfoHandler onNetNone2Wifi():NET_NONE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQBridgeModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "INetInfoHandler onNetNone2Wifi():NET_WIFI,ssid="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QQBridgeModule"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "INetInfoHandler onNetNone2Wifi():NET_XG,ssid="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QQBridgeModule"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "INetInfoHandler onNetNone2Wifi():NET_WIFI,ssid="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QQBridgeModule"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "INetInfoHandler onNetNone2Wifi():NET_XG,ssid="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QQBridgeModule"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 38
    .line 39
    .line 40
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "INetInfoHandler onNetNone2Wifi():NET_NONE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQBridgeModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
