.class public final Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 F2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001GB\u0011\u0008\u0016\u0012\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008A\u0010BB\u001b\u0008\u0016\u0012\u0006\u0010@\u001a\u00020?\u0012\u0008\u0010D\u001a\u0004\u0018\u00010C\u00a2\u0006\u0004\u0008A\u0010EJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u001e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011J\u0016\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000bJ,\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u000b2\u001c\u0008\u0002\u0010\u001b\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0018J\u0008\u0010\u001d\u001a\u00020\u0005H\u0014J\u0008\u0010\u001e\u001a\u00020\u0005H\u0014J\u001a\u0010\"\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u000bH\u0016J\u001a\u0010$\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010#\u001a\u00020\u000fH\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0012\u0010\'\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u0004H\u0016J\u0016\u0010*\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040)\u0018\u00010(H\u0016R\u0018\u0010-\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010/R\u0018\u00103\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00102R\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "i",
        "e",
        "d",
        "Lxv4/i;",
        "newRelationInfo",
        "",
        "f",
        "",
        "uin",
        "",
        "tabType",
        "",
        "name",
        "setParam",
        "Lxv4/d;",
        "result",
        "isRefresh",
        "c",
        "Lkotlin/Function1;",
        "",
        "Lxv4/f;",
        "callback",
        "g",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;",
        "recyclerView",
        "isMachineRefresh",
        "Pd",
        "reqType",
        "A3",
        "endOfRefresh",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;",
        "emptyView",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;",
        "refreshView",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;",
        "adapter",
        "h",
        "I",
        "b",
        "()I",
        "setTabType",
        "(I)V",
        "J",
        "",
        "m",
        "[B",
        "lastPageInfo",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "C",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:J

.field private m:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->C:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x77090249

    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x77090249

    .line 7
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    const v0, 0x770808b4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 11
    .line 12
    const v0, 0x770808b1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "context"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v1

    .line 51
    :goto_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->setRefreshEnable(Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->setRefreshCallback(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method private final f(Lxv4/i;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->z()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxv4/i;

    .line 28
    .line 29
    iget-wide v1, v1, Lxv4/i;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lxv4/i;->a:J

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public static synthetic h(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->g(ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Loe4/a;->a:Loe4/a;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->i:J

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->h:I

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Loe4/a;->c(JI)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setText(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method


# virtual methods
.method public A3(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "startLoadMore"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "FriendListPageView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0, p1, p2, p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->h(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Pd(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;Z)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lxv4/d;Z)V
    .locals 2
    .param p1    # Lxv4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxv4/d;->a:[Lxv4/i;

    .line 8
    .line 9
    const-string/jumbo v1, "result.userRelationInfoList"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->i()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->d()V

    .line 30
    .line 31
    .line 32
    iget v1, p1, Lxv4/d;->f:I

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->H(Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->t(Ljava/util/List;I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget p2, p1, Lxv4/d;->f:I

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "new fans "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "FriendListPageView"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-boolean v0, p1, Lxv4/d;->d:Z

    .line 95
    .line 96
    invoke-virtual {p2, v1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->F(ZZ)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p1, Lxv4/d;->c:[B

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->m:[B

    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method public endOfRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lxv4/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->m:[B

    .line 5
    .line 6
    :cond_0
    sget-object v1, Loe4/a;->a:Loe4/a;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->i:J

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->h:I

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->m:[B

    .line 13
    .line 14
    new-instance v6, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView$b;

    .line 15
    .line 16
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView$b;-><init>(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;ZLkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v1 .. v6}, Loe4/a;->d(JI[BLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->h:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_4

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;->getRelationInfo()Lxv4/i;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lxv4/i;->e:I

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;->getRelationInfo()Lxv4/i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Lxv4/i;->e:I

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-ne v3, v4, :cond_4

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;->getRelationInfo()Lxv4/i;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {p0, v3}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f(Lxv4/i;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->z()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v2, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v1

    .line 60
    :goto_0
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v2, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->F(ZZ)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;->getRelationInfo()Lxv4/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->u(Lxv4/i;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->I()V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast p1, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;->getRelationInfo()Lxv4/i;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->J(Lxv4/i;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->z()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v2, :cond_6

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_6
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->i()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->d()V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    return-void
.end method

.method public final setParam(JILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->i:J

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->h:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->f:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->I(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setTabType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->h:I

    .line 2
    .line 3
    return-void
.end method
