.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceStateObserver;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onEnterGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V
.end method

.method public abstract onGmCgDeviceColdStartUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
.end method

.method public abstract onGmCgDeviceQueueUpdate(III)V
.end method

.method public abstract onLeaveGmCgDeviceState(Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceState;)V
.end method

.method public abstract onTimerUpdateOfGmCgDeviceAliveAfterUse(J)V
.end method

.method public abstract onTimerUpdateOfGmCgDeviceAliveBeforeUse(J)V
.end method
