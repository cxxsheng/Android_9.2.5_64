.class public final Lcom/tencent/guild/aio/article/msglist/e;
.super Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/IScreenRenderingApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/msglist/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c<",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        ">;",
        "Lcom/tencent/aio/api/list/IScreenRenderingApi;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 T2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001UB\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0018\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0007H\u0002J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0013H\u0002J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J \u0010\'\u001a\u00020%2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0012\u0010+\u001a\u0004\u0018\u00010\u000f2\u0006\u0010*\u001a\u00020)H\u0016J\u0014\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030,H\u0016J\u0016\u00100\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030/0.H\u0016J\u0018\u00101\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u00103\u001a\u000202H\u0016R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u0010<\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010;R\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/msglist/e;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Lcom/tencent/aio/api/list/IScreenRenderingApi;",
        "",
        "scrollState",
        "",
        "e2",
        "",
        "springBackDistance",
        "f2",
        "d2",
        "g2",
        "index",
        "Landroid/os/Bundle;",
        "V1",
        "U1",
        "height",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "uiHelper",
        "Z1",
        "b2",
        "pos",
        "W1",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;",
        "state",
        "X1",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;",
        "helper",
        "a2",
        "Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;",
        "Y1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "T1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "childView",
        "S0",
        "R0",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "generateVBState",
        "Lcom/tencent/aio/base/mvvm/b;",
        "E0",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "t0",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;",
        "D1",
        "",
        "M",
        "Z",
        "couldTrigerDismissPanel",
        "N",
        "couldTriggerShowKeyboard",
        "P",
        "I",
        "bottomMargin",
        "Landroidx/recyclerview/widget/AIORecycleView;",
        "Q",
        "Landroidx/recyclerview/widget/AIORecycleView;",
        "mRecyclerView",
        "R",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "listUIOperationApi",
        "Laj0/f;",
        "S",
        "Laj0/f;",
        "mHighLightViewHolderApi",
        "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
        "mItemAnimator",
        "U",
        "mFirstPageAnimState",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;",
        "V",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;",
        "mFocusBottomHandler",
        "<init>",
        "()V",
        "W",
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
.field public static final W:Lcom/tencent/guild/aio/article/msglist/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private M:Z

.field private N:Z

.field private P:I

.field private Q:Landroidx/recyclerview/widget/AIORecycleView;

.field private R:Lcom/tencent/aio/api/list/IListUIOperationApi;

.field private S:Laj0/f;

.field private T:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:I

.field private final V:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/article/msglist/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/article/msglist/e;->W:Lcom/tencent/guild/aio/article/msglist/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->M:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->N:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->U:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->V:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic E1(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/article/msglist/e;->i2(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F1(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/article/msglist/e;->c2(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G1(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/article/msglist/e;->h2(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/guild/aio/article/msglist/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/article/msglist/e;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic I1(Lcom/tencent/guild/aio/article/msglist/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/article/msglist/e;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic J1(Lcom/tencent/guild/aio/article/msglist/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/aio/article/msglist/e;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic K1(Lcom/tencent/guild/aio/article/msglist/e;)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/article/msglist/e;->V:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L1(Lcom/tencent/guild/aio/article/msglist/e;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/article/msglist/e;->a2(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/guild/aio/article/msglist/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/e;->e2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/guild/aio/article/msglist/e;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/e;->f2(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/guild/aio/article/msglist/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/msglist/e;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/guild/aio/article/msglist/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/msglist/e;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic S1(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T1()Landroid/view/GestureDetector$SimpleOnGestureListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/e$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/article/msglist/e$c;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final U1()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/guild/aio/article/msglist/e;->Q:Landroidx/recyclerview/widget/AIORecycleView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "mRecyclerView"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    const/4 v4, -0x1

    .line 19
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/AIORecycleView;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v4, "guild_article_can_scroll_vertically_up"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/guild/aio/article/msglist/e;->Q:Landroidx/recyclerview/widget/AIORecycleView;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :goto_0
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/AIORecycleView;->canScrollVertically(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "guild_article_can_scroll_vertically_down"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private final V1(II)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->Q:Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mRecyclerView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "listUIOperationApi"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-interface {v1, p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->J(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v1, v1, [I

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    .line 48
    .line 49
    aget v1, v1, v0

    .line 50
    .line 51
    sub-int/2addr v1, p2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const v1, 0x7fffffff

    .line 59
    .line 60
    .line 61
    move p1, v1

    .line 62
    :goto_1
    new-instance p2, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "guild_article_main_msg_is_showing"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "guild_article_main_msg_top_screen_position"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "guild_article_main_msg_bottom_screen_position"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method private final W1(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "listUIOperationApi"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/aio/api/list/f;->e(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final X1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;->getForceUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleGuildMsgListDataState, state = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", size = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "GuildMsgListDataVB"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;->getForceUpdate()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "listUIOperationApi"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v1, p1

    .line 62
    :goto_0
    invoke-interface {v1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v1, v0

    .line 85
    :goto_1
    invoke-super {p0, p1, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method private final Y1(Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->S:Laj0/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mHighLightViewHolderApi"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->e()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->d()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->a()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->b()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface/range {v1 .. v6}, Laj0/f;->b(ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILandroid/os/Bundle;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final Z1(ILcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "handleInputBarHeightChange, height = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " host "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "GuildMsgListDataVB"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/guild/aio/article/msglist/e;->P:I

    .line 40
    .line 41
    if-eq p2, p1, :cond_0

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/guild/aio/article/msglist/e;->P:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/guild/aio/article/msglist/e;->P:I

    .line 62
    .line 63
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private final a2(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->g(Landroid/os/Bundle;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    cmp-long v5, v8, v0

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v5, v3

    .line 42
    :goto_1
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move v5, v3

    .line 54
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/tencent/aio/data/msglist/a;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    cmp-long v9, v9, v0

    .line 71
    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v8, v8, v10

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    move v8, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    move v8, v3

    .line 87
    :goto_4
    if-eqz v8, :cond_4

    .line 88
    .line 89
    move v6, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "processFocusIndex, FOCUS msgSeq: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, " state.size = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, ", findIndex="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "GuildMsgListDataVB"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-gez v4, :cond_6

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    const/4 v7, 0x0

    .line 144
    new-instance v8, Lcom/tencent/guild/aio/article/msglist/e$d;

    .line 145
    .line 146
    invoke-direct {v8, v6, p0}, Lcom/tencent/guild/aio/article/msglist/e$d;-><init>(ILcom/tencent/guild/aio/article/msglist/e;)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object v5, p2

    .line 152
    move v6, v4

    .line 153
    invoke-static/range {v5 .. v10}, Lvs/a$a;->a(Lvs/a;IZLvs/a$b;ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final b2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->Q:Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mRecyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/guild/aio/article/msglist/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/article/msglist/c;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x12c

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final c2(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "listUIOperationApi"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/msglist/e;->e2(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final d2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->Q:Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mRecyclerView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/e;->T:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iput v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->U:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "listUIOperationApi"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_0
    const/4 v0, 0x1

    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/aio/api/refreshLoad/b;->G(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/f$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/guild/aio/article/msglist/f$a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final e2(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    const-string/jumbo v1, "listUIOperationApi"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v3, :cond_5

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v4, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v2

    .line 42
    :cond_2
    invoke-interface {v4, v3, v0}, Lcom/tencent/aio/api/list/g;->I(II)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/aio/api/vo/a;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4}, Lcom/tencent/aio/api/vo/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move-object v9, v3

    .line 63
    move v7, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v9, v2

    .line 66
    move v7, v3

    .line 67
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aio/api/vo/a;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->b()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :cond_4
    move v8, v0

    .line 84
    move-object v10, v2

    .line 85
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;

    .line 86
    .line 87
    move-object v5, v0

    .line 88
    move v6, p1

    .line 89
    invoke-direct/range {v5 .. v10}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;-><init>(IIILcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method private final f2(F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    const-string/jumbo v1, "listUIOperationApi"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v3, :cond_5

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v4, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v2

    .line 42
    :cond_2
    invoke-interface {v4, v3, v0}, Lcom/tencent/aio/api/list/g;->I(II)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/aio/api/vo/a;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4}, Lcom/tencent/aio/api/vo/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move-object v9, v3

    .line 63
    move v7, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v9, v2

    .line 66
    move v7, v3

    .line 67
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aio/api/vo/a;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->b()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :cond_4
    move v8, v0

    .line 84
    move-object v10, v2

    .line 85
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/f$c;

    .line 86
    .line 87
    move-object v5, v0

    .line 88
    move v6, p1

    .line 89
    invoke-direct/range {v5 .. v10}, Lcom/tencent/guild/aio/article/msglist/f$c;-><init>(FIILcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method private final g2()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->U:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->U:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/guild/aio/article/msglist/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/article/msglist/b;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x32

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final h2(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->Q:Landroidx/recyclerview/widget/AIORecycleView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mRecyclerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->d2()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    const/4 v5, 0x0

    .line 40
    if-ge v4, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/guild/aio/article/msglist/a;

    .line 58
    .line 59
    const v4, 0x3f4a3d71    # 0.79f

    .line 60
    .line 61
    .line 62
    const v6, 0x3e23d70a    # 0.16f

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v5, v4, v6, v2}, Lcom/tencent/guild/aio/article/msglist/a;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    const-wide/16 v5, 0x28

    .line 75
    .line 76
    const-wide/16 v7, 0x1c2

    .line 77
    .line 78
    const/high16 v9, 0x41200000    # 10.0f

    .line 79
    .line 80
    const/high16 v10, 0x44000000    # 512.0f

    .line 81
    .line 82
    if-ge v3, v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    int-to-float v11, v3

    .line 91
    mul-float/2addr v11, v9

    .line 92
    add-float/2addr v11, v10

    .line 93
    invoke-virtual {v4, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    neg-float v9, v11

    .line 101
    invoke-virtual {v4, v9}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->alphaBy(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    int-to-long v9, v3

    .line 114
    mul-long/2addr v9, v5

    .line 115
    add-long/2addr v9, v7

    .line 116
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 121
    .line 122
    .line 123
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    int-to-float v4, v3

    .line 133
    mul-float/2addr v4, v9

    .line 134
    add-float/2addr v4, v10

    .line 135
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    neg-float v4, v4

    .line 143
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alphaBy(F)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    int-to-long v1, v3

    .line 156
    mul-long/2addr v1, v5

    .line 157
    add-long/2addr v1, v7

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/tencent/guild/aio/article/msglist/d;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/article/msglist/d;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->d2()V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-void
.end method

.method private static final i2(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->d2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public D1()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/article/msglist/e$b;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public E0()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lzs/b;",
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public R0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->R0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;

    .line 5
    .line 6
    const-string/jumbo v1, "from_first_screen"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "childView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uiHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 20
    .line 21
    const-string/jumbo v0, "listUIOperationApi"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p3

    .line 33
    :goto_0
    invoke-interface {v2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :cond_1
    invoke-interface {v2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/guild/aio/article/msglist/e;->T:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v1

    .line 66
    :cond_2
    invoke-interface {v2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v1

    .line 81
    :cond_3
    new-instance v3, Lcom/tencent/guild/aio/article/msglist/e$e;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/article/msglist/e$e;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v3}, Lcom/tencent/aio/api/refreshLoad/c;->n(Lcom/tencent/aio/api/refreshLoad/c$b;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcom/tencent/guild/aio/article/msglist/e$f;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/article/msglist/e$f;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v1

    .line 117
    :cond_4
    new-instance v3, Lcom/tencent/guild/aio/article/msglist/e$g;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/article/msglist/e$g;-><init>(Lcom/tencent/guild/aio/article/msglist/e;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v3}, Lcom/tencent/aio/api/list/IBounceScrollApi;->C(Lcom/tencent/aio/api/list/IBounceScrollApi$b;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/tencent/guild/aio/article/msglist/e$h;

    .line 126
    .line 127
    invoke-direct {v2, p0, p3}, Lcom/tencent/guild/aio/article/msglist/e$h;-><init>(Lcom/tencent/guild/aio/article/msglist/e;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v2}, Lcom/tencent/aio/api/list/IScreenRenderingApi;->y(Lcom/tencent/aio/api/list/n;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const v7, 0x7f070909

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Landroid/view/GestureDetector;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->T1()Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-direct {v2, v4, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    new-instance v5, Lcom/tencent/guild/aio/article/msglist/e$i;

    .line 205
    .line 206
    invoke-direct {v5, p0, v2}, Lcom/tencent/guild/aio/article/msglist/e$i;-><init>(Lcom/tencent/guild/aio/article/msglist/e;Landroid/view/GestureDetector;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/AIORecycleView;->addOnTouchListener(Landroidx/recyclerview/widget/OnAIOTouchListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 213
    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    move-object v1, v2

    .line 221
    :goto_1
    invoke-interface {v1, v3}, Lcom/tencent/aio/api/refreshLoad/b;->G(Z)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->Q:Landroidx/recyclerview/widget/AIORecycleView;

    .line 229
    .line 230
    new-instance v0, Laj0/b;

    .line 231
    .line 232
    invoke-direct {v0, p3}, Laj0/b;-><init>(Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e;->S:Laj0/f;

    .line 236
    .line 237
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stateCmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/article/msglist/i$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/article/msglist/i$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/msglist/i$b;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/msglist/i$b;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/article/msglist/e;->V1(II)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p1, p1, Lcom/tencent/guild/aio/article/msglist/i$a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->U1()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$FirstPageMsgInitCompletedState;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$TryToPlayFirstPageAnim;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    const-class v2, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$PanelStatusChangedUIState;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uiHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/e;->Y1(Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$FirstPageMsgInitCompletedState;

    .line 24
    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    instance-of v0, p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$TryToPlayFirstPageAnim;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->g2()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/e;->W1(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;->a()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/article/msglist/e;->Z1(ILcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$PanelStatusChangedUIState;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/e;->b2()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/guild/aio/article/msglist/e;->U:I

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    if-eq p2, v0, :cond_7

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/e;->X1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/e;->R:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    const-string/jumbo p1, "listUIOperationApi"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    :cond_5
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance p2, Lcom/tencent/guild/aio/article/msglist/f$b;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/article/msglist/f$b;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_0
    return-void
.end method
