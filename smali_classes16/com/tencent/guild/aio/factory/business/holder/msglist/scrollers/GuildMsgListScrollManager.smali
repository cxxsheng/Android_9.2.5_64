.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 42\u00020\u0001:\u00015B+\u0012\u0006\u0010 \u001a\u00020\u001a\u0012\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00040\u0013\u0012\u0006\u0010&\u001a\u00020$\u00a2\u0006\u0004\u00082\u00103J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J0\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\tH\u0002J!\u0010\u0017\u001a\u00020\u00042\u0017\u0010\u0016\u001a\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00040\u0013\u00a2\u0006\u0002\u0008\u0015H\u0002J\u000c\u0010\u0018\u001a\u00020\t*\u00020\tH\u0002J\u000c\u0010\u0019\u001a\u00020\u0006*\u00020\tH\u0002J \u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0018\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\tH\u0016R\u0014\u0010 \u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR \u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00040\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%R$\u0010+\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010(\"\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "",
        "e",
        "",
        "resetScrollParam",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;",
        "direction",
        "i",
        "",
        "dx",
        "dy",
        "g",
        "newState",
        "firstVisiblePos",
        "lastVisiblePos",
        "firstCompletelyVisible",
        "lastCompletelyVisible",
        "h",
        "Lkotlin/Function1;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;",
        "Lkotlin/ExtensionFunctionType;",
        "job",
        "f",
        "k",
        "l",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onScrolled",
        "onScrollStateChanged",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecycleView",
        "Lzs/b;",
        "Lkotlin/jvm/functions/Function1;",
        "sendIntent",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "listUIOperationApi",
        "value",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;",
        "j",
        "(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V",
        "mLastScrollDirect",
        "I",
        "mScrollDisY",
        "",
        "m",
        "J",
        "mStartComputeTime",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lcom/tencent/aio/api/list/IListUIOperationApi;)V",
        "C",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lzs/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/aio/api/list/IListUIOperationApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->C:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzs/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/aio/api/list/IListUIOperationApi;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mRecycleView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sendIntent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listUIOperationApi"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->f:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;->IDLE:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private final e()[I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Landroidx/recyclerview/widget/AIOLinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {p0, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->k(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput v3, v0, v4

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Landroidx/recyclerview/widget/AIOLinearLayoutManager;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {p0, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->k(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v0, v1

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Landroidx/recyclerview/widget/AIOLinearLayoutManager;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {p0, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->k(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    aput v3, v0, v4

    .line 55
    .line 56
    check-cast v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {p0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->k(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x3

    .line 67
    aput v2, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "computePos e:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "GuildMsgListScrollManager"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_0
    return-object v0
.end method

.method private final f(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$f;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final g(IILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScroll$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScroll$1;-><init>(IILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->f(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final h(IIIII)V
    .locals 8

    .line 1
    iget-object v6, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;

    .line 4
    .line 5
    move-object v0, v7

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendScrollStateChanged$1;-><init>(IIIIILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->f(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final i(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->e()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager$sendSlowScroll$1;-><init>([ILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->f(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final j(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->c(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onScrolled directionChanged old "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " new "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "GuildMsgListScrollManager"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 50
    .line 51
    return-void
.end method

.method private final k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->f:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/list/g;->w(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final l(I)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;->IDLE:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;->UP:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;->DOWN:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method private final resetScrollParam()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;->IDLE:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->j(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->i:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->m:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->resetScrollParam()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->e()[I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    aget v3, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget v4, p1, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aget v5, p1, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aget v6, p1, v0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move v2, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h(IIIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->l(I)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;->IDLE:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->h:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->resetScrollParam()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->j(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->i:I

    .line 27
    .line 28
    add-int/2addr v0, p3

    .line 29
    iput v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->i:I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->m:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    long-to-float v2, v0

    .line 39
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 40
    .line 41
    cmpl-float v3, v2, v3

    .line 42
    .line 43
    if-lez v3, :cond_3

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->i:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v3, v2

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x40400000    # 3.0f

    .line 54
    .line 55
    cmpg-float v3, v2, v3

    .line 56
    .line 57
    if-gez v3, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->i(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->resetScrollParam()V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->d(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "onScrolled scrollSpeed:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " ScrollY:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, " scrollTime:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "GuildMsgListScrollManager"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-interface {v3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;->g(IILcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
