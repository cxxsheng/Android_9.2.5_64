.class public final Lcom/tencent/state/square/data/SquareExtraTroopInfo;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0007R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/square/data/SquareExtraTroopInfo;",
        "",
        "isDisturb",
        "",
        "needLandAnim",
        "needRingAnim",
        "changeAvatarImageVisible",
        "(ZZZLjava/lang/Boolean;)V",
        "getChangeAvatarImageVisible",
        "()Ljava/lang/Boolean;",
        "setChangeAvatarImageVisible",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "()Z",
        "setDisturb",
        "(Z)V",
        "getNeedLandAnim",
        "setNeedLandAnim",
        "getNeedRingAnim",
        "setNeedRingAnim",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private changeAvatarImageVisible:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDisturb:Z

.field private needLandAnim:Z

.field private needRingAnim:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;-><init>(ZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Boolean;)V
    .locals 0
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->isDisturb:Z

    iput-boolean p2, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->needLandAnim:Z

    iput-boolean p3, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->needRingAnim:Z

    iput-object p4, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->changeAvatarImageVisible:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;-><init>(ZZZLjava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getChangeAvatarImageVisible()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->changeAvatarImageVisible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedLandAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->needLandAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedRingAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->needRingAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDisturb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->isDisturb:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setChangeAvatarImageVisible(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->changeAvatarImageVisible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setDisturb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->isDisturb:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedLandAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->needLandAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedRingAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->needRingAnim:Z

    .line 2
    .line 3
    return-void
.end method
