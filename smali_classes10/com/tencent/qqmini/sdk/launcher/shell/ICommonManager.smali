.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V
.end method

.method public abstract fetchPeriodicCacheIfNeed(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end method

.method public abstract getChannelForType(I)Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;
.end method

.method public abstract getCrashRtInfoHolder()Lcom/tencent/qqmini/sdk/launcher/model/CrashRtInfoHolder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTissueSoPath()Ljava/lang/String;
.end method

.method public abstract removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V
.end method

.method public abstract setTissueSoPath(Ljava/lang/String;)V
.end method

.method public abstract verifyTissueEngine(Ljava/lang/String;)Z
.end method
