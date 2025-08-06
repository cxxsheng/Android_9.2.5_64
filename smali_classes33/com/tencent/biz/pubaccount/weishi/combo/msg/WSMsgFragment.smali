.class public final Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lxy/c;
.implements Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lxy/c;",
        "Lxy/g;",
        ">;",
        "Lxy/c;",
        "Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 h2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00022\u00020\u00042\u00020\u0005:\u0001iB\u0007\u00a2\u0006\u0004\u0008f\u0010gJ\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u000e\u0010\u0014\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0012\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0008\u0010!\u001a\u00020\u0008H\u0002J\u0008\u0010\"\u001a\u00020\u0003H\u0016J&\u0010)\u001a\u0004\u0018\u00010\u00062\u0006\u0010$\u001a\u00020#2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u0010\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020*H\u0016J\u001a\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010/\u001a\u00020\u0008H\u0016J\u0018\u00101\u001a\u00020\u00082\u0006\u0010+\u001a\u00020*2\u0006\u00100\u001a\u00020*H\u0016J\u0012\u00102\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0016J(\u00106\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u00103\u001a\u00020*2\u0006\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020*H\u0016J \u0010:\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u001b2\u0006\u00109\u001a\u0002082\u0006\u00103\u001a\u00020*H\u0016J\u0008\u0010;\u001a\u00020\u0008H\u0016J\u0008\u0010<\u001a\u00020\u0008H\u0016R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0016\u0010T\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0016\u0010V\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010KR\u0016\u0010X\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010Z\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010KR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010e\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010d\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;",
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;",
        "Lxy/c;",
        "Lxy/g;",
        "Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "rootView",
        "",
        "initView",
        "initData",
        "Zg",
        "Xg",
        "Lxy/i;",
        "topBarController",
        "ch",
        "fh",
        "Rg",
        "Tg",
        "Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;",
        "Ug",
        "Yg",
        "v",
        "Wg",
        "Vg",
        "LUserGrowth/stMsgRedDotCount;",
        "redDot",
        "",
        "reportType",
        "ah",
        "Lyy/b;",
        "pageData",
        "bh",
        "Qg",
        "Sg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "",
        "isVisibleToUser",
        "setUserVisibleHint",
        "view",
        "onViewCreated",
        "onResume",
        "invokeInResumeOrPause",
        "m0",
        "onClick",
        "isFirst",
        "isRefresh",
        "canLoadMore",
        "L4",
        "code",
        "",
        "msg",
        "M0",
        "onRefresh",
        "hideLoadingView",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;",
        "M",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;",
        "mSwipeRefreshView",
        "Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;",
        "N",
        "Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;",
        "mXRecyclerView",
        "Lxy/a;",
        "P",
        "Lxy/a;",
        "mAdapter",
        "Landroid/widget/TextView;",
        "Q",
        "Landroid/widget/TextView;",
        "mEmptyView",
        "Landroid/widget/LinearLayout;",
        "R",
        "Landroid/widget/LinearLayout;",
        "mRlLike",
        "S",
        "mRlFans",
        "T",
        "mRlMsgPrivate",
        "U",
        "mTvLikeNum",
        "V",
        "mTvFansNum",
        "W",
        "mTvMsgPrivateNum",
        "Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;",
        "X",
        "Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;",
        "mTopNavigationBar",
        "Y",
        "Lxy/i;",
        "mTopBarController",
        "Lcom/tencent/widget/immersive/SystemBarCompact;",
        "Z",
        "Lcom/tencent/widget/immersive/SystemBarCompact;",
        "systemBarComp",
        "<init>",
        "()V",
        "a0",
        "a",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

.field private N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

.field private P:Lxy/a;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/widget/LinearLayout;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;

.field private Y:Lxy/i;

.field private Z:Lcom/tencent/widget/immersive/SystemBarCompact;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->dh(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->eh(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Qg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 2
    .line 3
    const-string/jumbo v1, "mAdapter"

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
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->getFooterExtraViewCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v3, 0x7f0d0ee8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const/4 v5, -0x2

    .line 37
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    const v3, 0x7f0a2df5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/TextView;

    .line 51
    .line 52
    const v4, 0x73080056

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v2, v3

    .line 67
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->addFooterView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final Rg()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Ug()Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Tg()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->addHeader(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final Tg()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x73070028

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "from(mContext).inflate(R\u2026shi_message_header, null)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7306007d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "headerView.findViewById(R.id.rl_msg_like)"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->R:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const v1, 0x7306007c

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "headerView.findViewById(R.id.rl_msg_fans)"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->S:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const v1, 0x7306007e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "headerView.findViewById(R.id.rl_msg_private)"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->T:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const v1, 0x730600bb

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "headerView.findViewById(R.id.tv_msg_like_num)"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->U:Landroid/widget/TextView;

    .line 88
    .line 89
    const v1, 0x730600ba

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v3, "headerView.findViewById(R.id.tv_msg_fans_num)"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->V:Landroid/widget/TextView;

    .line 105
    .line 106
    const v1, 0x730600bd

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v3, "headerView.findViewById(R.id.tv_msg_private_num)"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->W:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->R:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    const-string/jumbo v1, "mRlLike"

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v2

    .line 134
    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->S:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    const-string/jumbo v1, "mRlFans"

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v2

    .line 148
    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->T:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    const-string/jumbo v1, "mRlMsgPrivate"

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object v2, v1

    .line 163
    :goto_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method private final Ug()Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mXRecyclerView"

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
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.pull2refresh.RecyclerViewHeaderViewAdapter<*>"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 27
    .line 28
    return-object v0
.end method

.method private final Vg(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxy/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxy/g;->B0()Lyy/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    const/16 v2, 0x8

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x7306007d

    .line 34
    .line 35
    .line 36
    if-ne v3, v4, :cond_4

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lyy/b;->c()LUserGrowth/stMsgRedDotCount;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p1, v1

    .line 46
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->U:Landroid/widget/TextView;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "mTvLikeNum"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v1, v0

    .line 58
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->ah(LUserGrowth/stMsgRedDotCount;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_9

    .line 66
    :cond_4
    :goto_3
    if-nez p1, :cond_5

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const v4, 0x7306007c

    .line 74
    .line 75
    .line 76
    if-ne v3, v4, :cond_8

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lyy/b;->b()LUserGrowth/stMsgRedDotCount;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object p1, v1

    .line 86
    :goto_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->V:Landroid/widget/TextView;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    const-string/jumbo v0, "mTvFansNum"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object v1, v0

    .line 98
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->ah(LUserGrowth/stMsgRedDotCount;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_8
    :goto_6
    if-nez p1, :cond_9

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const v3, 0x7306007e

    .line 114
    .line 115
    .line 116
    if-ne p1, v3, :cond_c

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0}, Lyy/b;->d()LUserGrowth/stMsgRedDotCount;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object p1, v1

    .line 126
    :goto_7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->W:Landroid/widget/TextView;

    .line 127
    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    const-string/jumbo v0, "mTvMsgPrivateNum"

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move-object v1, v0

    .line 138
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->ah(LUserGrowth/stMsgRedDotCount;I)V

    .line 143
    .line 144
    .line 145
    :cond_c
    :goto_9
    return-void
.end method

.method private final Wg(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxy/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxy/g;->B0()Lyy/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    const-string/jumbo v3, "mContext"

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const v6, 0x7306007d

    .line 37
    .line 38
    .line 39
    if-ne v5, v6, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->U:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "mTvLikeNum"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v1

    .line 52
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 56
    .line 57
    const v2, 0x73080048

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v2, "mContext.getString(R.string.ws_like)"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lxy/h;->a:Lxy/h;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lyy/b;->c()LUserGrowth/stMsgRedDotCount;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget v0, v0, LUserGrowth/stMsgRedDotCount;->subjectID:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    const-string/jumbo v0, "from_like"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4, v0, p1, v1}, Lxy/h;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const v6, 0x7306007c

    .line 106
    .line 107
    .line 108
    if-ne v5, v6, :cond_8

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->V:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    const-string/jumbo p1, "mTvFansNum"

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v1

    .line 121
    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 125
    .line 126
    const v2, 0x73080030

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v2, "mContext.getString(R.string.ws_fans)"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lxy/h;->a:Lxy/h;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lyy/b;->b()LUserGrowth/stMsgRedDotCount;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget v0, v0, LUserGrowth/stMsgRedDotCount;->subjectID:I

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_7
    const-string/jumbo v0, "from_fans"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4, v0, p1, v1}, Lxy/h;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    :goto_2
    if-nez v2, :cond_9

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const v1, 0x7306007e

    .line 175
    .line 176
    .line 177
    if-ne v0, v1, :cond_a

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Vg(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    :goto_3
    return-void
.end method

.method private final Xg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "mXRecyclerView"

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
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getLoadMoreLayoutHelper()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setPreLoaderCount(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v0, v3, v4, v5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lxy/a;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 36
    .line 37
    const-string/jumbo v7, "mContext"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v6}, Lxy/a;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    :cond_2
    invoke-virtual {v3, v5}, Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;->setRefreshEnable(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v2

    .line 67
    :cond_3
    invoke-virtual {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;->setIsAutoScrolling(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v2

    .line 78
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    const-string/jumbo v4, "mAdapter"

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    :cond_5
    invoke-virtual {v3, v4}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move-object v2, v0

    .line 111
    :goto_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$b;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->setRefreshCallback(Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Rg()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final Yg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mSwipeRefreshView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;->setOnInterceptTouchEventListener(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final Zg(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x73060099

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById(R.id.top_navigation_bar)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->X:Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "mTopNavigationBar"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v2

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v0, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;->setTopBarStyle(IZZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v2

    .line 45
    :cond_2
    invoke-virtual {p1, v4, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;->setTopBarStyle(IZZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p1, Lxy/i;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->X:Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v0

    .line 59
    :goto_1
    invoke-direct {p1, v2}, Lxy/i;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/topnav/WSTopNavigationBar;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Y:Lxy/i;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->ch(Lxy/i;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final ah(LUserGrowth/stMsgRedDotCount;I)V
    .locals 4

    .line 1
    sget-object v0, Lxy/h;->a:Lxy/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "mContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, LUserGrowth/stMsgRedDotCount;->schema:LUserGrowth/stSchema;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d;

    .line 18
    .line 19
    invoke-direct {v3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d;-><init>(LUserGrowth/stMsgRedDotCount;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lxy/h;->d(Landroid/content/Context;LUserGrowth/stSchema;Lxy/h$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final bh(Lyy/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lyy/b;->c()LUserGrowth/stMsgRedDotCount;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lyy/b;->b()LUserGrowth/stMsgRedDotCount;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lyy/b;->d()LUserGrowth/stMsgRedDotCount;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, LUserGrowth/stMsgRedDotCount;->count:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, v1, LUserGrowth/stMsgRedDotCount;->count:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget p1, p1, LUserGrowth/stMsgRedDotCount;->count:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move p1, v2

    .line 32
    :goto_2
    const-string/jumbo v3, "mTvLikeNum"

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-lez v0, :cond_5

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->U:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v5

    .line 48
    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->U:Landroid/widget/TextView;

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v6, v5

    .line 59
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->U:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v6, v5

    .line 75
    :cond_6
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_3
    const-string/jumbo v3, "mTvFansNum"

    .line 79
    .line 80
    .line 81
    if-lez v1, :cond_9

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->V:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v6, v5

    .line 91
    :cond_7
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->V:Landroid/widget/TextView;

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v6, v5

    .line 102
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->V:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez v6, :cond_a

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v6, v5

    .line 118
    :cond_a
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    const-string/jumbo v3, "mTvMsgPrivateNum"

    .line 122
    .line 123
    .line 124
    if-lez p1, :cond_d

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->W:Landroid/widget/TextView;

    .line 127
    .line 128
    if-nez v4, :cond_b

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v5

    .line 134
    :cond_b
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->W:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez v2, :cond_c

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_c
    move-object v5, v2

    .line 146
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_d
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->W:Landroid/widget/TextView;

    .line 155
    .line 156
    if-nez v2, :cond_e

    .line 157
    .line 158
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_e
    move-object v5, v2

    .line 163
    :goto_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_7
    invoke-static {v0, v1, p1}, Lxy/b;->g(III)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private final ch(Lxy/i;)V
    .locals 2

    .line 1
    new-instance v0, Lxy/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxy/e;-><init>(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lxy/i;->b(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lxy/f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lxy/f;-><init>(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lxy/i;->c(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7308004b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "getString(R.string.ws_message)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lxy/i;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final dh(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final eh(Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->fh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final fh()V
    .locals 1

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Luy/c;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->O(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxy/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1}, Lxy/g;->A0(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7306008f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.srl_msg)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 17
    .line 18
    const v0, 0x73060080

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.id.rv_msg)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 34
    .line 35
    const v0, 0x730600b9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_msg_empty)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Q:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Zg(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Xg()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Yg()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public L4(Lyy/b;ZZZ)V
    .locals 3
    .param p1    # Lyy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mEmptyView"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lyy/b;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Q:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Q:Landroid/widget/TextView;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v1

    .line 46
    :cond_3
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string/jumbo v0, "mXRecyclerView"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "mAdapter"

    .line 55
    .line 56
    .line 57
    if-nez p2, :cond_6

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v1

    .line 70
    :cond_5
    invoke-virtual {p1}, Lyy/b;->e()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->appendList(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->bh(Lyy/b;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 82
    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p2, v1

    .line 89
    :cond_7
    invoke-virtual {p1}, Lyy/b;->e()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 97
    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->backToTopAtOnce()V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 108
    .line 109
    if-nez p1, :cond_9

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v1

    .line 115
    :cond_9
    const/4 p2, 0x1

    .line 116
    invoke-virtual {p1, p2, p4}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 117
    .line 118
    .line 119
    if-nez p4, :cond_b

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 122
    .line 123
    if-nez p1, :cond_a

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    move-object v1, p1

    .line 130
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-lez p1, :cond_b

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Qg()V

    .line 141
    .line 142
    .line 143
    :cond_b
    return-void
.end method

.method public M0(ILjava/lang/String;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "mAdapter"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p1, p2

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Q:Landroid/widget/TextView;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "mEmptyView"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, p2

    .line 42
    :cond_1
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "mXRecyclerView"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object p2, p1

    .line 58
    :goto_0
    invoke-virtual {p2, p3, p3}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public Sg()Lxy/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxy/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lxy/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Sg()Lxy/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hideLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->M:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mSwipeRefreshView"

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
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m0(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->m0(ZZ)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "message"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitEnter(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitExit(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Wg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x73070016

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026essage, container, false)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->initView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public onRefresh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxy/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lxy/g;->A0(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->P:Lxy/a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->removeFooterView()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Z:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 11
    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->initData()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->Z:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 29
    .line 30
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->zg(Z)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->initData()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
