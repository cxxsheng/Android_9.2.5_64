.class public interface abstract Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\'\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;",
        "",
        "Ltu4/g;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Ltu4/h;",
        "getEntryInfo",
        "Lwu4/j;",
        "Lwu4/k;",
        "getFriendList",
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
.method public abstract getEntryInfo(Ltu4/g;)Lcom/tencent/rapier/a;
    .param p1    # Ltu4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetGuidance"
        service = "trpc.qmeta.status_flower_svr.StatusFlowerSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu4/g;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ltu4/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFriendList(Lwu4/j;)Lcom/tencent/rapier/a;
    .param p1    # Lwu4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetStatusPanel"
        service = "trpc.qmeta.status_flower_svr.statusPanelSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwu4/j;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwu4/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
