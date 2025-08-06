.class public interface abstract Lcom/tencent/state/service/IZTPSquareRewardService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\'J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\u0003\u001a\u00020\nH\'J\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0006\u0010\u0003\u001a\u00020\rH\'J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0006\u0010\u0003\u001a\u00020\u0010H\'J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0006\u0010\u0003\u001a\u00020\u0013H\'\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/state/service/IZTPSquareRewardService;",
        "",
        "Ldv4/c;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Ldv4/d;",
        "getRewardList",
        "Ldv4/e;",
        "Ldv4/f;",
        "getUserRewardPoints",
        "Ldv4/g;",
        "Ldv4/h;",
        "redeemRewards",
        "Ldv4/a;",
        "Ldv4/b;",
        "finishShareTask",
        "Lru4/h;",
        "Lru4/i;",
        "getSkins",
        "Lru4/d;",
        "Lru4/e;",
        "dressSkin",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract dressSkin(Lru4/d;)Lcom/tencent/rapier/a;
    .param p1    # Lru4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "DressSkin"
        service = "trpc.qmeta.status_bubbleskin_svr.StatusBubbleskinSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru4/d;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lru4/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract finishShareTask(Ldv4/a;)Lcom/tencent/rapier/a;
    .param p1    # Ldv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "FinishShareTask"
        service = "trpc.qmeta.status_square_task_svr.StatusSquareTaskSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldv4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ldv4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRewardList(Ldv4/c;)Lcom/tencent/rapier/a;
    .param p1    # Ldv4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetRewardList"
        service = "trpc.qmeta.status_square_task_svr.StatusSquareTaskSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldv4/c;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ldv4/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSkins(Lru4/h;)Lcom/tencent/rapier/a;
    .param p1    # Lru4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetSkins"
        service = "trpc.qmeta.status_bubbleskin_svr.StatusBubbleskinSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru4/h;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lru4/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserRewardPoints(Ldv4/e;)Lcom/tencent/rapier/a;
    .param p1    # Ldv4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetUserRewardPoints"
        service = "trpc.qmeta.status_square_task_svr.StatusSquareTaskSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldv4/e;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ldv4/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract redeemRewards(Ldv4/g;)Lcom/tencent/rapier/a;
    .param p1    # Ldv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "RedeemRewards"
        service = "trpc.qmeta.status_square_task_svr.StatusSquareTaskSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldv4/g;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ldv4/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
