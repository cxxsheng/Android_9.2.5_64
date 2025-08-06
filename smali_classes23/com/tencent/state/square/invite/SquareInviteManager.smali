.class public final Lcom/tencent/state/square/invite/SquareInviteManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/invite/ISquareInviteManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/invite/SquareInviteManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\n\u001a\u00020\u000b2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016J \u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J\u001e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/invite/SquareInviteManager;",
        "Lcom/tencent/state/square/invite/ISquareInviteManager;",
        "()V",
        "callbacks",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "currentStatus",
        "isStatusRequesting",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "forceGetInviteStatus",
        "",
        "callback",
        "getInviteStatus",
        "isForceRequest",
        "",
        "uin",
        "",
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
.field public static final Companion:Lcom/tencent/state/square/invite/SquareInviteManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareInviteManager"


# instance fields
.field private final callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            ">;>;"
        }
    .end annotation
.end field

.field private currentStatus:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

.field private final isStatusRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/invite/SquareInviteManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/invite/SquareInviteManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/invite/SquareInviteManager;->Companion:Lcom/tencent/state/square/invite/SquareInviteManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->isStatusRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentStatus$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->currentStatus:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isStatusRequesting$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->isStatusRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentStatus$p(Lcom/tencent/state/square/invite/SquareInviteManager;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->currentStatus:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    .line 3
    return-void
.end method

.method private final forceGetInviteStatus(Lcom/tencent/state/service/ResultCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->isStatusRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    new-instance v3, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;-><init>(Lcom/tencent/state/square/invite/SquareInviteManager;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/service/VasMultiMotionService;->getInviteDetail$default(Lcom/tencent/state/service/VasMultiMotionService;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public getInviteStatus()Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->currentStatus:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    return-object v0
.end method

.method public getInviteStatus(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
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

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/service/VasMultiMotionService;->getInviteDetail$default(Lcom/tencent/state/service/VasMultiMotionService;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public getInviteStatus(ZLcom/tencent/state/service/ResultCallback;)V
    .locals 0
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

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->currentStatus:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    invoke-direct {p0, p2}, Lcom/tencent/state/square/invite/SquareInviteManager;->forceGetInviteStatus(Lcom/tencent/state/service/ResultCallback;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager;->currentStatus:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p2, p1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/state/square/invite/SquareInviteManager;->forceGetInviteStatus(Lcom/tencent/state/service/ResultCallback;)V

    :cond_2
    :goto_0
    return-void
.end method
