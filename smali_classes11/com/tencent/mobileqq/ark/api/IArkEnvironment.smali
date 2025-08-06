.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkEnvironment;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getAppDebugInstallDirectory()Ljava/lang/String;
.end method

.method public abstract getRootDirectory()Ljava/lang/String;
.end method

.method public abstract initJSCLibPath()V
.end method

.method public abstract initMultiProcEnv(Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;Z)V
.end method

.method public abstract isDebugMode()Z
.end method

.method public abstract isJSCLibExist()Z
.end method

.method public abstract isTestEnv()Z
.end method

.method public abstract onConfigurationChanged()V
.end method

.method public abstract setDebugMode(Z)V
.end method

.method public abstract setScriptLeakCheckEnabled(Z)V
.end method
