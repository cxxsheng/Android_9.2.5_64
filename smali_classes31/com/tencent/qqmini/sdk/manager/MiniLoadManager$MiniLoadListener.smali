.class public interface abstract Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MiniLoadListener"
.end annotation


# virtual methods
.method public abstract onEngineLoad(ZLjava/lang/String;)V
.end method

.method public abstract onGpkgLoad(ZLjava/lang/String;)V
.end method

.method public abstract onTaskProgress(Lcom/tencent/qqmini/sdk/task/BaseTask;FLjava/lang/String;)V
.end method
