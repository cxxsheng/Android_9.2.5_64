.class public interface abstract Lcom/tencent/luggage/wxaapi/a;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract debugXWeb(Landroid/content/Context;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract deleteLibFile()V
.end method

.method public abstract getDebugIP()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getIsDebugIP()Z
.end method

.method public abstract isMultiTaskModeEnabledForWxaApp()Z
.end method

.method public abstract isRunningWithJSCoverageCollect()Z
.end method

.method public abstract launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/d;)J
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/luggage/wxaapi/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDebugIP(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setIsDebugIP(Z)V
.end method

.method public abstract setIsRunningWithJSCoverageCollect(Z)V
.end method

.method public abstract setMultiTaskModeEnabledForWxaApp(Z)V
.end method

.method public abstract testIlinkProcessRecreate()V
.end method
