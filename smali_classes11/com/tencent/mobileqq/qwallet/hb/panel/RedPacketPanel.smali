.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/c;
.implements Lcom/tencent/mobileqq/qwallet/hb/panel/a;
.implements Lcom/tencent/mobileqq/qwallet/hb/panel/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 f2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001gB\u0017\u0012\u0006\u0010c\u001a\u00020b\u0012\u0006\u0010+\u001a\u00020\r\u00a2\u0006\u0004\u0008d\u0010eJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J%\u0010\u0011\u001a\u00020\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u001b\u001a\u00020\u0005H\u0014J\u0008\u0010\u001c\u001a\u00020\u0005H\u0014J\u0008\u0010\u001d\u001a\u00020\u0005H\u0016J\u0008\u0010\u001e\u001a\u00020\u0005H\u0016J\u0019\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0016J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%H\u0016J\n\u0010(\u001a\u0004\u0018\u00010\u0013H\u0016R\u0014\u0010+\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020:098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001b\u0010Q\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR,\u0010X\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020U0T0S0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR \u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0T0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010WR \u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070T0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010WR\u0016\u0010_\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010a\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010^\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/tencent/mobileqq/qwallet/hb/c;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/a;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/b;",
        "",
        "g1",
        "Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;",
        "tabData",
        "",
        "V0",
        "b1",
        "c1",
        "",
        "skinId",
        "e1",
        "hbType",
        "X0",
        "(Ljava/lang/Integer;I)V",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "Lcom/tencent/mobileqq/qwallet/a;",
        "strategy",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "h1",
        "X",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onShow",
        "onHide",
        "w0",
        "(Ljava/lang/Integer;)V",
        "H5",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
        "skin",
        "C0",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;",
        "promotion",
        "n0",
        "getSessionInfo",
        "d",
        "I",
        "panelTheme",
        "e",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "f",
        "Lcom/tencent/mobileqq/qwallet/a;",
        "panelStrategy",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/c;",
        "h",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/c;",
        "adapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "i",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "Landroid/widget/TextView;",
        "m",
        "[Landroid/widget/TextView;",
        "bottomTabs",
        "Landroid/view/View;",
        "C",
        "Landroid/view/View;",
        "bottomTabsContainer",
        "Landroidx/fragment/app/DialogFragment;",
        "D",
        "Landroidx/fragment/app/DialogFragment;",
        "unclaimedHbDialog",
        "E",
        "previewDialog",
        "Landroid/content/BroadcastReceiver;",
        "F",
        "Landroid/content/BroadcastReceiver;",
        "mReceiver",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;",
        "G",
        "Lkotlin/Lazy;",
        "W0",
        "()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;",
        "viewModel",
        "Landroidx/lifecycle/Observer;",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/qwallet/pb/a;",
        "H",
        "Landroidx/lifecycle/Observer;",
        "skinsObserver",
        "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
        "hbEntryObserver",
        "J",
        "bottomTabObserver",
        "K",
        "Z",
        "isAttached",
        "L",
        "isVisible",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;I)V",
        "M",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroidx/fragment/app/DialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroidx/fragment/app/DialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Z

.field private final d:I

.field private e:Lcom/tencent/mobileqq/activity/aio/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qwallet/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/qwallet/hb/panel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:[Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->M:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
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
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->d:I

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$mReceiver$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$mReceiver$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->F:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    const p2, 0x7f0d1af7

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/panel/c;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->h:Lcom/tencent/mobileqq/qwallet/hb/panel/c;

    .line 37
    .line 38
    const v1, 0x7f0a4003

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "findViewById(R.id.panel_recycler_view)"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 56
    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    invoke-direct {v2, p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/d;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/d;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f0a09e3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "findViewById(R.id.bottom_tabs)"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->C:Landroid/view/View;

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    new-array p1, p1, [Landroid/widget/TextView;

    .line 96
    .line 97
    const p2, 0x7f0a3feb

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v0, "findViewById(R.id.panel_bottom_tab_1)"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    aput-object p2, p1, v0

    .line 114
    .line 115
    const p2, 0x7f0a3fec

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v0, "findViewById(R.id.panel_bottom_tab_2)"

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p2, Landroid/widget/TextView;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    aput-object p2, p1, v0

    .line 132
    .line 133
    const p2, 0x7f0a3fed

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string/jumbo v0, "findViewById(R.id.panel_bottom_tab_3)"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p2, Landroid/widget/TextView;

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    aput-object p2, p1, v0

    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->m:[Landroid/widget/TextView;

    .line 152
    .line 153
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$viewModel$2;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$viewModel$2;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->G:Lkotlin/Lazy;

    .line 163
    .line 164
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/j;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/j;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->H:Landroidx/lifecycle/Observer;

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/k;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/k;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->I:Landroidx/lifecycle/Observer;

    .line 177
    .line 178
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/l;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/l;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->J:Landroidx/lifecycle/Observer;

    .line 184
    .line 185
    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->f1(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->Z0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->U0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final U0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/util/List;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->g1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final V0(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->f:Lcom/tencent/mobileqq/qwallet/a;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p1, v2, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/a;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/a;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/a;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    return v0
.end method

.method private final W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X0(Ljava/lang/Integer;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :goto_1
    move v3, p1

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->f:Lcom/tencent/mobileqq/qwallet/a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/a;->f()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_2
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, -0x1

    .line 27
    goto :goto_1

    .line 28
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->f(Lcom/tencent/mobileqq/activity/aio/o;Landroid/content/Context;ILjava/lang/Integer;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic Y0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/lang/Integer;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->X0(Ljava/lang/Integer;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final Z0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "hbEntryObserver: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "RedPacketPanel"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->h:Lcom/tencent/mobileqq/qwallet/hb/panel/c;

    .line 37
    .line 38
    const-string/jumbo v1, "it"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/c;->q0(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->g1()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final b1()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.hb.skin.refresh"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->F:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "RedPacketPanel"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private final c1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->K:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestData: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RedPacketPanel"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->K:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->f:Lcom/tencent/mobileqq/qwallet/a;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/a;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->I1(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->z1()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->G1(Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final e1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "showSkinPreview: activity is finishing "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "RedPacketPanel"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$a;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->d:I

    .line 52
    .line 53
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$a;->a(III)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Tg(Lcom/tencent/mobileqq/qwallet/hb/panel/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "fragmentActivity.supportFragmentManager"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "skin_preview_dialog_fragment"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/QWalletBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->E:Landroidx/fragment/app/DialogFragment;

    .line 77
    .line 78
    return-void
.end method

.method private static final f1(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Lkotlin/Pair;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->a(Ljava/util/List;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "skinsObserver: displayType "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", list "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "RedPacketPanel"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->h:Lcom/tencent/mobileqq/qwallet/hb/panel/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/c;->r0(ILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->g1()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final g1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->C1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->I1()Landroidx/lifecycle/MediatorLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkotlin/Pair;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    xor-int/2addr v2, v3

    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v4

    .line 62
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->B1()Landroidx/lifecycle/MediatorLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v5, v4

    .line 84
    :goto_1
    const/16 v6, 0x8

    .line 85
    .line 86
    if-le v5, v6, :cond_3

    .line 87
    .line 88
    move v5, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v5, v4

    .line 91
    :goto_2
    if-nez v2, :cond_5

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v2, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_3
    move v2, v3

    .line 99
    :goto_4
    const-string/jumbo v5, "RedPacketPanel"

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->C:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v6, v4

    .line 131
    check-cast v6, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 132
    .line 133
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->V0(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "followMode hb record entry: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->h:Lcom/tencent/mobileqq/qwallet/hb/panel/c;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/c;->p0(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->h:Lcom/tencent/mobileqq/qwallet/hb/panel/c;

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/qwallet/hb/panel/c;->p0(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->C:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->m:[Landroid/widget/TextView;

    .line 221
    .line 222
    array-length v7, v2

    .line 223
    move v8, v4

    .line 224
    move v9, v8

    .line 225
    :goto_7
    if-ge v8, v7, :cond_d

    .line 226
    .line 227
    aget-object v10, v2, v8

    .line 228
    .line 229
    add-int/lit8 v16, v9, 0x1

    .line 230
    .line 231
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 236
    .line 237
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->V0(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_a

    .line 242
    .line 243
    move v13, v4

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    move v13, v6

    .line 246
    :goto_8
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v12, :cond_c

    .line 250
    .line 251
    if-eqz v11, :cond_c

    .line 252
    .line 253
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->a()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getType()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const/4 v13, 0x2

    .line 265
    if-ne v12, v13, :cond_b

    .line 266
    .line 267
    const-string/jumbo v17, "unGrabHB.entry.show"

    .line 268
    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x1e

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    invoke-static/range {v17 .. v23}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    new-instance v14, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$updateBottomTab$2$1;

    .line 288
    .line 289
    invoke-direct {v14, v0, v11}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel$updateBottomTab$2$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)V

    .line 290
    .line 291
    .line 292
    const/4 v15, 0x1

    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move-wide v11, v12

    .line 296
    move-object v13, v14

    .line 297
    move v14, v15

    .line 298
    move-object/from16 v15, v17

    .line 299
    .line 300
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v10, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v11, "floatingMode hb record entry: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v5, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    move/from16 v9, v16

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    :goto_9
    return-void
.end method


# virtual methods
.method public C0(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "skin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->C1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->H1()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->D1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/panel/b;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e1(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public H5(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->Y0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 13
    .line 14
    if-eq v0, v1, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 32
    .line 33
    const-string/jumbo v3, "skinArea.panel.click"

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 37
    .line 38
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doStartBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    :cond_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "showSkinPreview: activity is finishing "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "RedPacketPanel"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v2, "session.troopUin"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->startUnclaimed(Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "unclaimed_dialog_fragment"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->D:Landroidx/fragment/app/DialogFragment;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doStartBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method

.method public getSessionInfo()Lcom/tencent/mobileqq/activity/aio/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/qwallet/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "strategy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "updateSessionAndStrategy: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "RedPacketPanel"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->f:Lcom/tencent/mobileqq/qwallet/a;

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/tencent/mobileqq/qwallet/a;->f()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->e(Lcom/tencent/mobileqq/activity/aio/o;I)V

    .line 64
    .line 65
    .line 66
    const-class p1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 73
    .line 74
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->bindAioContext(Lcom/tencent/aio/api/runtime/a;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->c1()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public n0(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "promotion"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lkt2/c;->a:Lkt2/c;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->adid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->trace_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v2, p1

    .line 53
    :goto_0
    const/16 p1, 0x66

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1, v2}, Lkt2/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->K:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onAttachedToWindow: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "RedPacketPanel"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->B1()Landroidx/lifecycle/MediatorLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->I:Landroidx/lifecycle/Observer;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->J:Landroidx/lifecycle/Observer;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->C1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->I1()Landroidx/lifecycle/MediatorLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->H:Landroidx/lifecycle/Observer;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->C1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->c1()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->b1()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->K:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onDetachedFromWindow: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "RedPacketPanel"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->B1()Landroidx/lifecycle/MediatorLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->I:Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->J:Landroidx/lifecycle/Observer;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->C1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->I1()Landroidx/lifecycle/MediatorLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->H:Landroidx/lifecycle/Observer;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->F:Landroid/content/BroadcastReceiver;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    const/4 v2, 0x1

    .line 102
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public onHide()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onHide: dismiss previewDialog failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RedPacketPanel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->D:Landroidx/fragment/app/DialogFragment;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->D:Landroidx/fragment/app/DialogFragment;

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->L:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->L:Z

    .line 35
    .line 36
    const-string/jumbo v4, "onHide: "

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x1a

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->E:Landroidx/fragment/app/DialogFragment;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v4

    .line 56
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->E:Landroidx/fragment/app/DialogFragment;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->W0()Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/PanelViewModel;->H1()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->L:Z

    .line 8
    .line 9
    const-string/jumbo v1, "RedPacketPanel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onShow: "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->f:Lcom/tencent/mobileqq/qwallet/a;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/qwallet/a;->f()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->e(Lcom/tencent/mobileqq/activity/aio/o;I)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 42
    .line 43
    const-string/jumbo v1, "aio.luckyplus.click"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public w0(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->Y0(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
