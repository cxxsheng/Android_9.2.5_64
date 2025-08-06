.class public final Lcom/tencent/state/square/like/SquareOperateLikeController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/like/SquareOperateLikeController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\nJ\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0016\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/square/like/SquareOperateLikeController;",
        "",
        "view",
        "Lcom/tencent/state/square/like/SquareOperateLikePanel;",
        "(Lcom/tencent/state/square/like/SquareOperateLikePanel;)V",
        "doingRequest",
        "",
        "service",
        "Lcom/tencent/state/square/like/LikeService;",
        "uin",
        "",
        "cancelLike",
        "",
        "type",
        "",
        "initData",
        "targetUin",
        "like",
        "onItemClick",
        "itemView",
        "Landroid/view/View;",
        "itemType",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/like/SquareOperateLikeController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareOperateLikeController"


# instance fields
.field private doingRequest:Z

.field private final service:Lcom/tencent/state/square/like/LikeService;

.field private uin:J

.field private final view:Lcom/tencent/state/square/like/SquareOperateLikePanel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/like/SquareOperateLikeController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/like/SquareOperateLikeController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/like/SquareOperateLikeController;->Companion:Lcom/tencent/state/square/like/SquareOperateLikeController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/like/SquareOperateLikePanel;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/like/SquareOperateLikePanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->view:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/state/square/like/LikeService;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/state/square/like/LikeService;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->service:Lcom/tencent/state/square/like/LikeService;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getDoingRequest$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->doingRequest:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->view:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDoingRequest$p(Lcom/tencent/state/square/like/SquareOperateLikeController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->doingRequest:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 2
    .line 3
    return-void
.end method

.method private final cancelLike(I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->doingRequest:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->view:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->cancelLikeType(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/tencent/state/square/flower/AddFlowerReason;->Like:Lcom/tencent/state/square/flower/AddFlowerReason;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/flower/FlowerManager;->addFlower$default(Lcom/tencent/state/square/flower/FlowerManager;Ljava/lang/String;Lcom/tencent/state/square/flower/AddFlowerReason;IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->service:Lcom/tencent/state/square/like/LikeService;

    .line 26
    .line 27
    iget-wide v8, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    new-instance v12, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;

    .line 31
    .line 32
    invoke-direct {v12, p0, p1}, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;-><init>(Lcom/tencent/state/square/like/SquareOperateLikeController;I)V

    .line 33
    .line 34
    .line 35
    move v10, p1

    .line 36
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/state/square/like/LikeService;->likeStatus(JIZLkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final like(I)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->doingRequest:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->view:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getCurrentSelectedType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->view:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->setSelectLikeType(IZZ)V

    .line 13
    .line 14
    .line 15
    sget-object v4, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 18
    .line 19
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lcom/tencent/state/square/flower/AddFlowerReason;->Like:Lcom/tencent/state/square/flower/AddFlowerReason;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/flower/FlowerManager;->addFlower$default(Lcom/tencent/state/square/flower/FlowerManager;Ljava/lang/String;Lcom/tencent/state/square/flower/AddFlowerReason;IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->service:Lcom/tencent/state/square/like/LikeService;

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    new-instance v7, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;

    .line 37
    .line 38
    invoke-direct {v7, p0, v1, p1}, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;-><init>(Lcom/tencent/state/square/like/SquareOperateLikeController;II)V

    .line 39
    .line 40
    .line 41
    move-wide v1, v4

    .line 42
    move v3, p1

    .line 43
    move v4, v6

    .line 44
    move-object v5, v7

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/like/LikeService;->likeStatus(JIZLkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final initData(J)V
    .locals 6

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "SquareOperateLikeController"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "uin is -1, ignore"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->uin:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController;->doingRequest:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/state/square/like/SquareOperateLikeController;->cancelLike(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/state/square/like/SquareOperateLikeController;->like(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
