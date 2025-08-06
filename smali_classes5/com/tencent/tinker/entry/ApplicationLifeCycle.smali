.class public interface abstract Lcom/tencent/tinker/entry/ApplicationLifeCycle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/tinker/anno/Keep;
.end annotation


# virtual methods
.method public abstract onBaseContextAttached(Landroid/content/Context;)V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onCreate()V
.end method

.method public abstract onLowMemory()V
.end method

.method public abstract onTerminate()V
.end method

.method public abstract onTrimMemory(I)V
.end method
