.class public Lcom/tencent/ilink/network/DeviceCallback;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OnFinishGetStrategy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/ilink/network/DeviceCallbackInterface;->OnFinishGetStrategy()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static OnLonglinkConnected()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/ilink/network/DeviceCallbackInterface;->OnLonglinkConnected()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static OnLonglinkDisconnected()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/ilink/network/DeviceCallbackInterface;->OnLonglinkDisconnected()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static OnSessionTimeout()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ilink/network/DeviceInterface;->getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/ilink/network/DeviceCallbackInterface;->OnSessionTimeout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
