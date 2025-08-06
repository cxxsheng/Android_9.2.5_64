.class public interface abstract Lcom/tencent/state/template/service/IVasSquareRoomService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/service/IVasSquareRoomService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0003\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u0006\u0010\u0003\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00062\u0006\u0010\u0003\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00062\u0006\u0010\u0003\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00062\u0006\u0010\u0003\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00062\u0006\u0010\u0003\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'J \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00062\u0006\u0010\u0003\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\'\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/template/service/IVasSquareRoomService;",
        "",
        "Lbv4/e;",
        "req",
        "",
        "source",
        "Lcom/tencent/rapier/a;",
        "Lbv4/f;",
        "enterRoom",
        "Lbv4/n;",
        "Lbv4/o;",
        "switchRoom",
        "Lbv4/i;",
        "Lbv4/j;",
        "leaveRoom",
        "Lbv4/g;",
        "Lbv4/h;",
        "focus",
        "Lbv4/a;",
        "Lbv4/b;",
        "cancelFocus",
        "Lbv4/p;",
        "Lbv4/q;",
        "switchTable",
        "Lbv4/l;",
        "Lbv4/m;",
        "refreshUserInfo",
        "Lbv4/c;",
        "Lbv4/d;",
        "choose",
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
.method public abstract cancelFocus(Lbv4/a;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "CancelFocus"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/a;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract choose(Lbv4/c;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "Choose"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/c;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract enterRoom(Lbv4/e;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "EnterRoom"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/e;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract focus(Lbv4/g;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "Focus"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/g;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract leaveRoom(Lbv4/i;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "LeaveRoom"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/i;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract refreshUserInfo(Lbv4/l;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "RefreshUserInfo"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/l;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract switchRoom(Lbv4/n;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SwitchRoom"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/n;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract switchTable(Lbv4/p;I)Lcom/tencent/rapier/a;
    .param p1    # Lbv4/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SwitchTable"
        service = "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/p;",
            "I)",
            "Lcom/tencent/rapier/a<",
            "Lbv4/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
