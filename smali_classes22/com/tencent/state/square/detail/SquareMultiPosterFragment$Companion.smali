.class public final Lcom/tencent/state/square/detail/SquareMultiPosterFragment$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/detail/SquareMultiPosterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/SquareMultiPosterFragment$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "newInstance",
        "Lcom/tencent/state/square/detail/SquareMultiPosterFragment;",
        "squareAvatarItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "inviteState",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)Lcom/tencent/state/square/detail/SquareMultiPosterFragment;
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->access$setOwnItem$p(Lcom/tencent/state/square/detail/SquareMultiPosterFragment;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->access$setInviteState$p(Lcom/tencent/state/square/detail/SquareMultiPosterFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
