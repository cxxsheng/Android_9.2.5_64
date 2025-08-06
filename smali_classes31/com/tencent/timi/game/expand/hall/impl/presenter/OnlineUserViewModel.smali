.class public final Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u001d\u0018\u0000 \u00072\u00020\u0001:\u0001\u0010B\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\"\u0010\u000b\u001a\u00020\u00052\u001a\u0010\n\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00050\tJ\u0006\u0010\u000c\u001a\u00020\u0005J\u0012\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;",
        "",
        "",
        "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
        "userRankingList",
        "",
        "j",
        "f",
        "e",
        "Lkotlin/Function1;",
        "cb",
        "g",
        "i",
        "Landroidx/lifecycle/LiveData;",
        "h",
        "",
        "a",
        "J",
        "roomId",
        "",
        "b",
        "Z",
        "isPolling",
        "c",
        "Ljava/util/List;",
        "Landroidx/lifecycle/MutableLiveData;",
        "d",
        "Landroidx/lifecycle/MutableLiveData;",
        "userRankingListLiveData",
        "com/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1",
        "Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;",
        "userRankingReqRunnable",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "<init>",
        "(JLandroidx/lifecycle/LifecycleOwner;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->f:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLandroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->a:J

    .line 11
    .line 12
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$1;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$1;-><init>(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;-><init>(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->e:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->e:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->e(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->a:J

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$doUserRankingReq$1;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$doUserRankingReq$1;-><init>(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    invoke-static {v0, v1, v3, v4, v2}, Ltj4/o;->a(JIILkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final j(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->a:J

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;-><init>(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 v3, 0x64

    .line 16
    .line 17
    invoke-static {v0, v1, p1, v3, v2}, Ltj4/o;->a(JIILkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->e:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->e(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->e:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;

    .line 13
    .line 14
    const-wide/16 v1, 0x1388

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
