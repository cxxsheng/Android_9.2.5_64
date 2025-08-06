.class public interface abstract Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getEngineWorkingMode()I
.end method

.method public abstract getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;
.end method

.method public abstract getPathTrace()Lcom/tencent/mobileqq/persistence/Entity;
.end method

.method public abstract getRunningStatus()I
.end method

.method public abstract isRunning()Z
.end method

.method public abstract pathTraceDelete(Ljava/lang/Long;)Z
.end method

.method public abstract pathTraceEnd(JLjava/lang/String;)Z
.end method

.method public abstract pathTracePause(Ljava/lang/String;)V
.end method

.method public abstract pathTraceQuery()Lorg/json/JSONObject;
.end method

.method public abstract pathTraceResume(Ljava/lang/String;)V
.end method

.method public abstract pathTraceUpload(JLjava/lang/String;)V
.end method

.method public abstract queryPathData(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract registerWebViewPlug(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
.end method

.method public abstract setIgnoreSpeed(Z)V
.end method

.method public abstract setIsMute(Z)V
.end method

.method public abstract startLocation(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startPathTrace(Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public abstract stopLocation(ILjava/lang/String;)V
.end method
