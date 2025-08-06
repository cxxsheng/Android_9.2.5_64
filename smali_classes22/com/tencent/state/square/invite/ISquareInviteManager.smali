.class public interface abstract Lcom/tencent/state/square/invite/ISquareInviteManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/invite/ISquareInviteManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\"\u0010\u0002\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008H&J\u001e\u0010\u0002\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/invite/ISquareInviteManager;",
        "",
        "getInviteStatus",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "",
        "isForceRequest",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "uin",
        "",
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
.method public abstract getInviteStatus()Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInviteStatus(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getInviteStatus(ZLcom/tencent/state/service/ResultCallback;)V
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            ">;)V"
        }
    .end annotation
.end method
