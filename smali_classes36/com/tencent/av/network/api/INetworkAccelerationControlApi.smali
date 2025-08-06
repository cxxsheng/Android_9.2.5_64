.class public interface abstract Lcom/tencent/av/network/api/INetworkAccelerationControlApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvu/a;
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation


# virtual methods
.method public abstract synthetic bindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
.end method

.method public abstract synthetic getCurManufacture()I
.end method

.method public abstract synthetic hasFeature(I)Z
.end method

.method public abstract hasInit()Z
.end method

.method public abstract initAsync(Lyu/a;)V
.end method

.method public abstract synthetic isSupportNetworkAcceleration()Z
.end method

.method public abstract synthetic notifyAPPStateToSys(I)V
.end method

.method public abstract synthetic registerNetworkEventListener(Lyu/b;)V
.end method

.method public abstract synthetic setAppBandwidth(II)V
.end method

.method public abstract synthetic unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
.end method

.method public abstract synthetic unRegisterNetworkEventListener(Lyu/b;)V
.end method
