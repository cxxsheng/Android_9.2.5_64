.class public interface abstract Lcom/tencent/state/service/IVasSquareFocusService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\'J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0003\u001a\u00020\tH\'J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00042\u0006\u0010\u0003\u001a\u00020\u000bH\'J\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u000eH\'J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0006\u0010\u0003\u001a\u00020\u0010H\'J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0013H\'\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/service/IVasSquareFocusService;",
        "",
        "Lku4/e;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Lku4/f;",
        "getSceneInfo",
        "Lku4/h;",
        "quitOtherScene",
        "Lku4/c;",
        "callGather",
        "Lku4/a;",
        "Lku4/b;",
        "applyCallGather",
        "Lku4/g;",
        "getUseFocusInfo",
        "Lku4/j;",
        "Lku4/k;",
        "watchUserRoom",
        "Lku4/d;",
        "editFocusTag",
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
.method public abstract applyCallGather(Lku4/a;)Lcom/tencent/rapier/a;
    .param p1    # Lku4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "ApplyCallGather"
        service = "trpc.qmeta.square_focus_svr.SquareFocusSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lku4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract callGather(Lku4/c;)Lcom/tencent/rapier/a;
    .param p1    # Lku4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "CallGather"
        service = "trpc.qmeta.square_focus_svr.SquareFocusSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku4/c;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract editFocusTag(Lku4/d;)Lcom/tencent/rapier/a;
    .param p1    # Lku4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "EditFocusTag"
        service = "trpc.qmeta.square_focus_svr.SquareFocusSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku4/d;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSceneInfo(Lku4/e;)Lcom/tencent/rapier/a;
    .param p1    # Lku4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetSceneInfo"
        service = "trpc.qmeta.square_focus_svr.SquareFocusSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku4/e;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lku4/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUseFocusInfo(Lku4/g;)Lcom/tencent/rapier/a;
    .param p1    # Lku4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetUseFocusInfo"
        service = "trpc.qmeta.square_focus_svr.SquareFocusSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku4/g;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract quitOtherScene(Lku4/h;)Lcom/tencent/rapier/a;
    .param p1    # Lku4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "QuitOtherScene"
        service = "trpc.qmeta.square_focus_svr.SquareFocusSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku4/h;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract watchUserRoom(Lku4/j;)Lcom/tencent/rapier/a;
    .param p1    # Lku4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "WatchUserRoom"
        service = "trpc.qmeta.square_focus_svr.SquareFocusSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku4/j;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lku4/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
