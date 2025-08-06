.class public final Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2$c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2$c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 E2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001FB\u0019\u0008\u0007\u0012\u0006\u0010B\u001a\u00020A\u0012\u0006\u0010.\u001a\u00020)\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u0010\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u001a\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u001a\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001e\u001a\u00020\tH\u0016J\u0008\u0010 \u001a\u00020\u0005H\u0016J\u0006\u0010!\u001a\u00020\tJ\u0008\u0010\"\u001a\u00020\u0005H\u0014J\u0008\u0010#\u001a\u00020\u0005H\u0014J\u0012\u0010%\u001a\u00020\u00052\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\'0&H\u0016R\u0017\u0010.\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00100R\u0018\u00104\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00107\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00106R\u0014\u00109\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u00108R\u0014\u0010:\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00108R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2$c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "n",
        "l",
        "m",
        "",
        "fixedPos",
        "k",
        "Luv4/n;",
        "feedInfo",
        "h",
        "",
        "id",
        "p",
        "showType",
        "q",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;",
        "j",
        "Lcom/tencent/sqshow/zootopia/data/h;",
        "feedsData",
        "o",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;",
        "recyclerView",
        "",
        "isMachineRefresh",
        "e",
        "reqType",
        "b",
        "endOfRefresh",
        "i",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;",
        "d",
        "Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;",
        "getUserCenterPage",
        "()Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;",
        "userCenterPage",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;",
        "emptyView",
        "f",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;",
        "refreshView",
        "Lle4/d;",
        "Lle4/d;",
        "mAdapter",
        "I",
        "mLeftMargin",
        "mRightMargin",
        "Lme4/c;",
        "C",
        "Lme4/c;",
        "repository",
        "D",
        "Lcom/tencent/sqshow/zootopia/data/h;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V",
        "E",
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
.field public static final E:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lme4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/sqshow/zootopia/data/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lle4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->E:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V
    .locals 1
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
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->i:I

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->m:I

    .line 32
    .line 33
    new-instance p2, Lme4/c;

    .line 34
    .line 35
    invoke-direct {p2}, Lme4/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->C:Lme4/c;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const p2, 0x7709024d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->n()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)Lle4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final h(Luv4/n;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Luv4/n;->b:Luv4/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Luv4/l;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "UserCenterWearPageView :: addItem , feedId == "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "UserCenterWearPageView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/g;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x5

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v3, v0

    .line 45
    move-object v5, p1

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/tencent/sqshow/zootopia/data/g;-><init>(ILuv4/n;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lle4/d;->r0()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, v2, :cond_1

    .line 65
    .line 66
    move p1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move p1, v1

    .line 69
    :goto_1
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lle4/d;->m0(Lcom/tencent/sqshow/zootopia/data/g;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->G(Z)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lle4/d;->m0(Lcom/tencent/sqshow/zootopia/data/g;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_4
    return-void
.end method

.method private final k(I)I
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

.method private final l()V
    .locals 1

    .line 1
    const v0, 0x77080aa5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 11
    .line 12
    return-void
.end method

.method private final m()V
    .locals 9

    .line 1
    const v0, 0x77080aa6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->setRefreshEnable(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->G(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v0, v2

    .line 37
    :goto_0
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object v0, v2

    .line 53
    :goto_2
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->setRefreshCallback(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2$c;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    new-instance v4, Lle4/d;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "context"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;

    .line 79
    .line 80
    invoke-direct {v4, v0, v1}, Lle4/d;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-object v0, v2

    .line 95
    :goto_4
    if-nez v0, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v3, 0x3

    .line 110
    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_9
    if-nez v2, :cond_a

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 125
    .line 126
    .line 127
    :goto_6
    sget-object v0, Lw94/u;->a:Lw94/u$a;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v1, 0x30

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int v1, v0, v1

    .line 142
    .line 143
    div-int/lit8 v7, v1, 0x3

    .line 144
    .line 145
    div-int/lit8 v6, v0, 0x3

    .line 146
    .line 147
    sub-int v0, v6, v7

    .line 148
    .line 149
    div-int/lit8 v8, v0, 0x2

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    new-instance v1, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    move-object v5, p0

    .line 165
    invoke-direct/range {v3 .. v8}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;-><init>(Lle4/d;Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;III)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lle4/d;->v0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lle4/d;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    :goto_2
    return-void
.end method

.method private final q(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lle4/d;->w0(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;I)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->D:Lcom/tencent/sqshow/zootopia/data/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/h;->d()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->C:Lme4/c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;->getCurrentUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$c;-><init>(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p1, v2}, Lme4/c;->a(J[BLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;Z)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public endOfRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/sqshow/zootopia/publish/event/ZPlanFeedsPublishSuccessEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lle4/d;->r0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public final j()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lcom/tencent/sqshow/zootopia/data/h;)V
    .locals 8
    .param p1    # Lcom/tencent/sqshow/zootopia/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->D:Lcom/tencent/sqshow/zootopia/data/h;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/h;->a()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h:Lle4/d;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/h;->a()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lle4/d;->u0(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 47
    .line 48
    if-eqz v0, :cond_a

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/h;->c()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_3
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;->MODE_EMPTY_PRODUCT:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x4

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setMode$default(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;ZLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->e:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;->Aa()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    const v2, 0x770b0329

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const v2, 0x770b0328

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p1, v2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setText(I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 103
    .line 104
    if-nez p1, :cond_9

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 111
    .line 112
    if-eqz p1, :cond_a

    .line 113
    .line 114
    invoke-virtual {p1, v1, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 115
    .line 116
    .line 117
    :cond_a
    :goto_6
    return-void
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
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;->Aa()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getShowType()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->q(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getShowType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x2

    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/publish/event/ZPlanFeedsPublishSuccessEvent;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/sqshow/zootopia/publish/event/ZPlanFeedsPublishSuccessEvent;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/publish/event/ZPlanFeedsPublishSuccessEvent;->getFeedInfo()Luv4/n;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->h(Luv4/n;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method
