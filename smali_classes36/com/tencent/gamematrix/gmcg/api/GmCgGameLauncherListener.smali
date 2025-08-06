.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGameLauncherError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGameLauncherSuccess(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherResult;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onJumpToMiniProgram(ILjava/lang/String;ILjava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onQueryLiveLinkLoginState(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
