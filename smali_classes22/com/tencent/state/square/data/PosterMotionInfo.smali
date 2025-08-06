.class public final Lcom/tencent/state/square/data/PosterMotionInfo;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/data/PosterMotionInfo;",
        "",
        "motionId",
        "",
        "background",
        "",
        "color",
        "ownerCoordinate",
        "Lcom/tencent/state/square/data/NickCoordinate;",
        "guestCoordinate",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/NickCoordinate;Lcom/tencent/state/square/data/NickCoordinate;)V",
        "getBackground",
        "()Ljava/lang/String;",
        "getColor",
        "getGuestCoordinate",
        "()Lcom/tencent/state/square/data/NickCoordinate;",
        "getMotionId",
        "()I",
        "getOwnerCoordinate",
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
.field private final background:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final guestCoordinate:Lcom/tencent/state/square/data/NickCoordinate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final motionId:I

.field private final ownerCoordinate:Lcom/tencent/state/square/data/NickCoordinate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/data/PosterMotionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/NickCoordinate;Lcom/tencent/state/square/data/NickCoordinate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/NickCoordinate;Lcom/tencent/state/square/data/NickCoordinate;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/NickCoordinate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/data/NickCoordinate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "ownerCoordinate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guestCoordinate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->motionId:I

    iput-object p2, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->background:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->color:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->ownerCoordinate:Lcom/tencent/state/square/data/NickCoordinate;

    iput-object p5, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->guestCoordinate:Lcom/tencent/state/square/data/NickCoordinate;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/NickCoordinate;Lcom/tencent/state/square/data/NickCoordinate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    const/4 p2, 0x3

    if-eqz p1, :cond_3

    .line 3
    new-instance p4, Lcom/tencent/state/square/data/NickCoordinate;

    invoke-direct {p4, v0, v0, p2, v1}, Lcom/tencent/state/square/data/NickCoordinate;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    .line 4
    new-instance p5, Lcom/tencent/state/square/data/NickCoordinate;

    invoke-direct {p5, v0, v0, p2, v1}, Lcom/tencent/state/square/data/NickCoordinate;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object p6, p5

    move-object p1, p0

    move p2, p7

    move-object p3, v2

    move-object p4, v3

    move-object p5, v4

    invoke-direct/range {p1 .. p6}, Lcom/tencent/state/square/data/PosterMotionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/NickCoordinate;Lcom/tencent/state/square/data/NickCoordinate;)V

    return-void
.end method


# virtual methods
.method public final getBackground()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuestCoordinate()Lcom/tencent/state/square/data/NickCoordinate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->guestCoordinate:Lcom/tencent/state/square/data/NickCoordinate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMotionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->motionId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOwnerCoordinate()Lcom/tencent/state/square/data/NickCoordinate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/PosterMotionInfo;->ownerCoordinate:Lcom/tencent/state/square/data/NickCoordinate;

    .line 2
    .line 3
    return-object v0
.end method
