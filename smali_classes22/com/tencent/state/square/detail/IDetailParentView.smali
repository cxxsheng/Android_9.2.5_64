.class public interface abstract Lcom/tencent/state/square/detail/IDetailParentView;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\tH&J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0015H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/IDetailParentView;",
        "",
        "getCommonView",
        "Lcom/tencent/state/square/detail/DetailCommonView;",
        "getCurrentMapPlayableSource",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "getView",
        "Landroid/view/View;",
        "onInviteStateChanged",
        "",
        "state",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "onMenuClick",
        "playLikeAnimation",
        "likeType",
        "",
        "updateBubbleView",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "updatePlayState",
        "data",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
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
.method public abstract getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentMapPlayableSource()Lcom/tencent/state/square/media/MapPlayableSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onInviteStateChanged(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMenuClick()V
.end method

.method public abstract playLikeAnimation(I)V
.end method

.method public abstract updateBubbleView(Lcom/tencent/state/square/data/OnlineStatus;)V
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updatePlayState(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
