.class public interface abstract Lcom/tencent/qqnt/chats/api/IChatsDataRepoCreator;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0003H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/api/IChatsDataRepoCreator;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "createMainRepo",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "scope",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "getPreloadMainRepo",
        "mainRepoPreload",
        "chats_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createMainRepo(Landroidx/lifecycle/LifecycleCoroutineScope;)Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreloadMainRepo()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract mainRepoPreload()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
