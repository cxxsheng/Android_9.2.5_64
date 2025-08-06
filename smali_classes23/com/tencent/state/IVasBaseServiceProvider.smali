.class public interface abstract Lcom/tencent/state/IVasBaseServiceProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\n\u0010\t\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/IVasBaseServiceProvider;",
        "",
        "addSelectFriendCallback",
        "",
        "observer",
        "Lcom/tencent/state/square/invite/ISelectFriendCallback;",
        "deleteSelectFriendCallback",
        "getMessageService",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "getPushService",
        "Lcom/tencent/state/square/api/ISquarePushService;",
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
.method public abstract addSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V
    .param p1    # Lcom/tencent/state/square/invite/ISelectFriendCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V
    .param p1    # Lcom/tencent/state/square/invite/ISelectFriendCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPushService()Lcom/tencent/state/square/api/ISquarePushService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
