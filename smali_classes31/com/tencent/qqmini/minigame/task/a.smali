.class public interface abstract Lcom/tencent/qqmini/minigame/task/a;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public varargs abstract notifyRuntimeEvent(I[Ljava/lang/Object;)V
.end method

.method public abstract onAppInfoUpdateSuccess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onGameInfoLoadSuccess(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V
.end method

.method public abstract onGameLoadFailed(JLjava/lang/String;)V
.end method
