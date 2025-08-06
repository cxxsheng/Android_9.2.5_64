.class public interface abstract Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract isEnabledPerformanceUI()Z
.end method

.method public abstract isEnabledTracePrint()Z
.end method

.method public abstract isWnsEnabledCollect()Z
.end method

.method public abstract onBeginFPSFrameMonitor(Ljava/lang/String;)V
.end method

.method public abstract onEndFPSFrameMonitor(Ljava/lang/String;)V
.end method

.method public abstract onFrameInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;Z)V
.end method

.method public abstract onParseSceneForPageId(I)Ljava/lang/String;
.end method
