.class public final Lcom/tencent/state/service/ZTPSquareRewardService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ.\u0010\u0008\u001a\u00020\u00062&\u0010\u0007\u001a\"\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0005\u0012\u0004\u0012\u00020\u00060\u0002J\u001c\u0010\n\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u00060\u0002J$\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\t2\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u00060\u0002J\u001a\u0010\u000f\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\u0002J$\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u00060\u0002J*\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\t2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\u0002R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/state/service/ZTPSquareRewardService;",
        "",
        "Lkotlin/Function1;",
        "Ljava/util/ArrayList;",
        "Ldv4/i;",
        "Lkotlin/collections/ArrayList;",
        "",
        "callback",
        "getRewardList",
        "",
        "getUserRewardPoints",
        "rewardId",
        "Ldv4/h;",
        "redeemReward",
        "",
        "finishShareTask",
        "",
        "groupIds",
        "Lru4/i;",
        "getSkins",
        "groupId",
        "skinId",
        "dressSkin",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/tencent/state/service/IZTPSquareRewardService;",
        "service",
        "Lcom/tencent/state/service/IZTPSquareRewardService;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZTPSquareTaskService"

.field private static final service:Lcom/tencent/state/service/IZTPSquareRewardService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/ZTPSquareRewardService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->service:Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final dressSkin(IILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->service:Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 8
    .line 9
    new-instance v1, Lru4/d;

    .line 10
    .line 11
    invoke-direct {v1}, Lru4/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, v1, Lru4/d;->a:I

    .line 15
    .line 16
    iput p2, v1, Lru4/d;->b:I

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IZTPSquareRewardService;->dressSkin(Lru4/d;)Lcom/tencent/rapier/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/state/service/ZTPSquareRewardService$dressSkin$1;

    .line 25
    .line 26
    invoke-direct {p2, p3}, Lcom/tencent/state/service/ZTPSquareRewardService$dressSkin$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final finishShareTask(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->service:Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 8
    .line 9
    new-instance v1, Ldv4/a;

    .line 10
    .line 11
    invoke-direct {v1}, Ldv4/a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/state/square/SquareFragment;->Companion:Lcom/tencent/state/square/SquareFragment$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareFragment$Companion;->getChatLandAppId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v1, Ldv4/a;->a:I

    .line 21
    .line 22
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IZTPSquareRewardService;->finishShareTask(Ldv4/a;)Lcom/tencent/rapier/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/state/service/ZTPSquareRewardService$finishShareTask$1;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/state/service/ZTPSquareRewardService$finishShareTask$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getRewardList(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Ldv4/i;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->service:Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 8
    .line 9
    new-instance v1, Ldv4/c;

    .line 10
    .line 11
    invoke-direct {v1}, Ldv4/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IZTPSquareRewardService;->getRewardList(Ldv4/c;)Lcom/tencent/rapier/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/state/service/ZTPSquareRewardService$getRewardList$1;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/state/service/ZTPSquareRewardService$getRewardList$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getSkins([ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru4/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "groupIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->service:Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 14
    .line 15
    new-instance v1, Lru4/h;

    .line 16
    .line 17
    invoke-direct {v1}, Lru4/h;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lru4/h;->a:[I

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IZTPSquareRewardService;->getSkins(Lru4/h;)Lcom/tencent/rapier/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/state/service/ZTPSquareRewardService$getSkins$1;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Lcom/tencent/state/service/ZTPSquareRewardService$getSkins$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getUserRewardPoints(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->service:Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 8
    .line 9
    new-instance v1, Ldv4/e;

    .line 10
    .line 11
    invoke-direct {v1}, Ldv4/e;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IZTPSquareRewardService;->getUserRewardPoints(Ldv4/e;)Lcom/tencent/rapier/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/state/service/ZTPSquareRewardService$getUserRewardPoints$1;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/state/service/ZTPSquareRewardService$getUserRewardPoints$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final redeemReward(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldv4/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->service:Lcom/tencent/state/service/IZTPSquareRewardService;

    .line 8
    .line 9
    new-instance v1, Ldv4/g;

    .line 10
    .line 11
    invoke-direct {v1}, Ldv4/g;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, v1, Ldv4/g;->a:I

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IZTPSquareRewardService;->redeemRewards(Ldv4/g;)Lcom/tencent/rapier/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/tencent/state/service/ZTPSquareRewardService$redeemReward$1;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Lcom/tencent/state/service/ZTPSquareRewardService$redeemReward$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
