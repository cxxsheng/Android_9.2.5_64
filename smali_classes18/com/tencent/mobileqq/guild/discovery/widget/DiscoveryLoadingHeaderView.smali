.class public final Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;,
        Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 X2\u00020\u00012\u00020\u0002:\u0002YZB\u0017\u0012\u0006\u0010U\u001a\u00020T\u0012\u0006\u0010&\u001a\u00020#\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0008\u0010\u0014\u001a\u00020\u0000H\u0016J\u0012\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u000fH\u0016J\u0008\u0010\u001e\u001a\u00020\u0003H\u0014J\u0008\u0010\u001f\u001a\u00020\u0003H\u0014J\u0008\u0010 \u001a\u00020\u0003H\u0016J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u0005H\u0016R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00104\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u0010\u001c\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00105R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00103R\u001b\u0010A\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010CR\u0016\u0010F\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u00103R\u001c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020K0J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010LR\u0016\u0010M\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00103R\u0016\u0010O\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00103R\u0016\u0010S\u001a\u0004\u0018\u00010P8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010R\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/biz/richframework/part/IRefreshViewProvider;",
        "",
        "s",
        "",
        "offset",
        "q",
        "destHeight",
        "v",
        "r",
        "n",
        "height",
        "u",
        "Landroidx/lifecycle/Observer;",
        "",
        "o",
        "Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;",
        "recyclerView",
        "j",
        "m",
        "Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;",
        "listener",
        "setOnRefreshListener",
        "Landroid/view/MotionEvent;",
        "event",
        "handleRefreshGesture",
        "isRefresh",
        "isRefreshing",
        "setRefreshing",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onDestroy",
        "state",
        "setState",
        "",
        "d",
        "Ljava/lang/String;",
        "source",
        "Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;",
        "e",
        "Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;",
        "innerLoadingView",
        "Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;",
        "f",
        "Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;",
        "loadingFrameLayout",
        "h",
        "Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;",
        "onRefreshListener",
        "i",
        "I",
        "currentState",
        "Z",
        "",
        "C",
        "J",
        "starRefreshTime",
        "D",
        "savedMeasuredHeight",
        "Landroid/os/Handler;",
        "E",
        "Lkotlin/Lazy;",
        "l",
        "()Landroid/os/Handler;",
        "mainHandler",
        "",
        "F",
        "touchEventLastY",
        "G",
        "slideOffset",
        "H",
        "Landroidx/lifecycle/Observer;",
        "changeLoadingViewObserver",
        "Lmqq/util/WeakReference;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lmqq/util/WeakReference;",
        "attachCount",
        "K",
        "detachCount",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "k",
        "()Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "L",
        "a",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:I

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:F

.field private G:I

.field private H:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:I

.field private K:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->L:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->d:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$mainHandler$2;->INSTANCE:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$mainHandler$2;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->E:Lkotlin/Lazy;

    .line 25
    .line 26
    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->F:F

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->o()Landroidx/lifecycle/Observer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->H:Landroidx/lifecycle/Observer;

    .line 35
    .line 36
    new-instance p2, Lmqq/util/WeakReference;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->I:Lmqq/util/WeakReference;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    const/4 v2, -0x2

    .line 52
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->f:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 82
    .line 83
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->d()Lsb2/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->H:Landroidx/lifecycle/Observer;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->f(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "] init DiscoveryLoadingHeaderView, height: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "DiscoveryLoadingHeaderView"

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->w(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->t(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->p(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->F:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->n()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private final k()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->I:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method private final l()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->f:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    return v0
.end method

.method private final o()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discovery/widget/g;-><init>(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final p(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "newChangeLoadingViewObserver: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "DiscoveryLoadingHeaderView"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setLoadingColorType(IZ)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setStaticImageDrawable()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final q(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->d(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onMove, offset: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "DiscoveryLoadingHeaderView"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    if-lez p1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->u(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 52
    .line 53
    sub-int/2addr p1, v0

    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 63
    .line 64
    mul-int/lit8 p1, p1, 0x3

    .line 65
    .line 66
    rem-int/lit16 p1, p1, 0x168

    .line 67
    .line 68
    int-to-float p1, p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    if-gt p1, v0, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->n()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 89
    .line 90
    if-le p1, v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->setState(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->setState(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->setState(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->v(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 27
    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->v(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final s()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    const/16 v0, 0x1f4

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->C:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->l()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/tencent/mobileqq/guild/discovery/widget/e;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/discovery/widget/e;-><init>(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->setState(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->setState(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->f:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->f:Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView$b;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final v(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->h(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "smoothScrollTo: same height, dstHeight["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "] visiHeight["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "DiscoveryLoadingHeaderView"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v0, 0x2

    .line 59
    new-array v0, v0, [I

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->n()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, v0, v1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput p1, v0, v1

    .line 70
    .line 71
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-wide/16 v1, 0xc8

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/guild/discovery/widget/f;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/discovery/widget/f;-><init>(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;ILandroid/animation/ValueAnimator;)V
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
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->u(I)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->setState(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->m()Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public handleRefreshGesture(Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->F:F

    .line 8
    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->F:F

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v4, "handleRefreshGesture, "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "DiscoveryLoadingHeaderView"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    if-eq v0, v6, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->F:F

    .line 74
    .line 75
    iput v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->G:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->m:Z

    .line 84
    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->r()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->F:F

    .line 97
    .line 98
    sub-float/2addr p1, v0

    .line 99
    const/high16 v4, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr p1, v4

    .line 102
    cmpg-float v0, v0, v1

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v2, v3

    .line 108
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->g(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i(Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "handleRefreshGesture, dy: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, ", touchEventLastY: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ", isRefreshing: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->m:Z

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->G:I

    .line 176
    .line 177
    float-to-int v1, p1

    .line 178
    add-int/2addr v0, v1

    .line 179
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->q(I)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    cmpl-float p1, p1, v0

    .line 184
    .line 185
    if-lez p1, :cond_8

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->k()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->F:F

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->n()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->G:I

    .line 238
    .line 239
    :cond_8
    :goto_2
    return-void
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->I:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public m()Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->J:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->J:I

    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onDestroy()"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "DiscoveryLoadingHeaderView"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->l()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->d()Lsb2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->H:Landroidx/lifecycle/Observer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->K:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->K:I

    .line 9
    .line 10
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->h:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->m:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setState: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "DiscoveryLoadingHeaderView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    if-eq p1, v0, :cond_5

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->C:J

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setDynamicImageDrawable()V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->v(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->setRefreshing(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->v(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setStaticImageDrawable()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->C:J

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->e:Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setDynamicImageDrawable()V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->D:I

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->v(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->h:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;->onRefresh()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const-wide/16 v0, 0x14

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->T(J)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/DiscoveryLoadingHeaderView;->i:I

    .line 117
    .line 118
    return-void
.end method
