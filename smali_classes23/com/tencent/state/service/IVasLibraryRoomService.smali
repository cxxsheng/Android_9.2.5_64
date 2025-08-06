.class public interface abstract Lcom/tencent/state/service/IVasLibraryRoomService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\'J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\u0003\u001a\u00020\nH\'J\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0006\u0010\u0003\u001a\u00020\rH\'J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0006\u0010\u0003\u001a\u00020\u0010H\'J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0006\u0010\u0003\u001a\u00020\u0013H\'J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00042\u0006\u0010\u0003\u001a\u00020\u0016H\'J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00042\u0006\u0010\u0003\u001a\u00020\u0019H\'\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/service/IVasLibraryRoomService;",
        "",
        "Lwt4/e;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Lwt4/f;",
        "enterRoom",
        "Lwt4/g;",
        "Lwt4/h;",
        "doFocus",
        "Lwt4/m;",
        "Lwt4/n;",
        "switchRoom",
        "Lwt4/k;",
        "Lwt4/l;",
        "leaveRoom",
        "Lwt4/a;",
        "Lwt4/b;",
        "doEndFocus",
        "Lwt4/i;",
        "Lwt4/j;",
        "getRemainLifeTime",
        "Lwt4/o;",
        "Lwt4/p;",
        "switchTable",
        "Lwt4/c;",
        "Lwt4/d;",
        "editTag",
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
.method public abstract doEndFocus(Lwt4/a;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "CancelFocus"
        service = "trpc.qmeta.library_room_svr.LibraryRoom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract doFocus(Lwt4/g;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "Focus"
        service = "trpc.qmeta.library_like_svr.libraryLikeSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/g;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract editTag(Lwt4/c;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "EditTagID"
        service = "trpc.qmeta.library_room_svr.LibraryRoom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/c;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract enterRoom(Lwt4/e;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "EnterRoom"
        service = "trpc.qmeta.library_room_svr.LibraryRoom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/e;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRemainLifeTime(Lwt4/i;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetRemainLifeTime"
        service = "trpc.qmeta.library_room_svr.LibraryRoom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/i;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract leaveRoom(Lwt4/k;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "LeaveRoom"
        service = "trpc.qmeta.library_room_svr.LibraryRoom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/k;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract switchRoom(Lwt4/m;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SwitchRoom"
        service = "trpc.qmeta.library_room_svr.LibraryRoom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/m;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract switchTable(Lwt4/o;)Lcom/tencent/rapier/a;
    .param p1    # Lwt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SwitchTable"
        service = "trpc.qmeta.library_room_svr.LibraryRoom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt4/o;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lwt4/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
