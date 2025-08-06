.class public final Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;
.super Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\t\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005R\u0018\u0010\r\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;",
        "",
        "fixedPos",
        "N",
        "",
        "Lme4/a;",
        "newData",
        "",
        "O",
        "Lle4/a;",
        "W",
        "Lle4/a;",
        "mAdapter",
        "a0",
        "I",
        "mLeftMargin",
        "b0",
        "mRightMargin",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;",
        "userCenterPage",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private W:Lle4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final a0:I

.field private final b0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userCenterPage"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->a0:I

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->b0:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->setRefreshEnable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->G(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lle4/a;

    .line 59
    .line 60
    invoke-direct {v3, p1, p2}, Lle4/a;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->W:Lle4/a;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->W:Lle4/a;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$a;

    .line 88
    .line 89
    invoke-direct {v1, v3}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$a;-><init>(Lle4/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 93
    .line 94
    .line 95
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->USER_CENTER_LIST_VIEW:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 104
    .line 105
    invoke-interface {p2, p1, v1, p0}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->saveCache(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lw94/u;->a:Lw94/u$a;

    .line 109
    .line 110
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/16 p2, 0x30

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sub-int p2, p1, p2

    .line 123
    .line 124
    div-int/lit8 v6, p2, 0x3

    .line 125
    .line 126
    div-int/lit8 v5, p1, 0x3

    .line 127
    .line 128
    sub-int p1, v5, v6

    .line 129
    .line 130
    div-int/lit8 v7, p1, 0x2

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;

    .line 137
    .line 138
    move-object v2, p2

    .line 139
    move-object v4, p0

    .line 140
    invoke-direct/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;-><init>(Lle4/a;Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static final synthetic K(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic L(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic M(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->N(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final N(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x14

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method


# virtual methods
.method public final O(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lme4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->W:Lle4/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lle4/a;->n0(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
