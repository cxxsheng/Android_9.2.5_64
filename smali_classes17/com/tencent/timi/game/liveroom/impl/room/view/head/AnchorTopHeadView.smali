.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/api/IRoomWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$a;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 m2\u00020\u00012\u00020\u0002:\u0002noB\'\u0008\u0007\u0012\u0006\u0010g\u001a\u00020f\u0012\n\u0008\u0002\u0010i\u001a\u0004\u0018\u00010h\u0012\u0008\u0008\u0002\u0010j\u001a\u00020J\u00a2\u0006\u0004\u0008k\u0010lJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J(\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u000c\u0010\u0014\u001a\u00020\u0003*\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u000e\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0013J\u000e\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0007J\u000e\u0010!\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\u0003J\u0008\u0010#\u001a\u00020\u0003H\u0014J\u000e\u0010%\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0007J\"\u0010\'\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010(\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010*\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0006\u0010+\u001a\u00020\u0003J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001a\u0010/\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\u000bJ\u0006\u00100\u001a\u00020\u0003R\u0016\u00102\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u00104\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u0018\u00107\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00100R\u0018\u0010C\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010BR\u0016\u0010F\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010G\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010ER\u0016\u0010I\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u00100R\"\u0010Q\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00100R\u0014\u0010V\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010UR\u0014\u0010Y\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010e\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010d\u00a8\u0006p"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/timi/game/liveroom/api/IRoomWidget;",
        "",
        "C",
        "",
        "roomId",
        "",
        "isAnchor",
        "A",
        "y",
        "",
        "programId",
        "showGold",
        "showPraise",
        "z",
        "V",
        "W",
        "E",
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;",
        "S",
        "R",
        "x",
        "Lus4/d;",
        "fansGroupInfo",
        "T",
        "U",
        "vm",
        "setViewModel",
        "likeEnable",
        "Y",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "setLifecycle",
        "X",
        "onDetachedFromWindow",
        "isLandscape",
        "P",
        "videoUrl",
        "onPreload",
        "onPageIn",
        "onPageOut",
        "onEnterRoom",
        "setQQLive",
        "onExitRoom",
        "nickname",
        "avatar",
        "Q",
        "Z",
        "d",
        "isDetachedFromWindow",
        "e",
        "hadEnterRoom",
        "f",
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;",
        "viewModel",
        "h",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "i",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "mAegisLog",
        "m",
        "isShowCoinNum",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "flipperRunnable",
        "D",
        "J",
        "curRoomCoinNum",
        "curRoomLikeNum",
        "F",
        "enablePraise",
        "",
        "G",
        "I",
        "getRoomType",
        "()I",
        "setRoomType",
        "(I)V",
        "roomType",
        "H",
        "isRenewalTipsShowing",
        "Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;",
        "Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;",
        "portraitIgv",
        "Landroid/widget/TextSwitcher;",
        "Landroid/widget/TextSwitcher;",
        "anchorLiveStatusTxv",
        "Landroid/view/View;",
        "K",
        "Landroid/view/View;",
        "placeHolderView",
        "Landroid/widget/TextView;",
        "L",
        "Landroid/widget/TextView;",
        "nameTxv",
        "Landroid/widget/LinearLayout;",
        "M",
        "Landroid/widget/LinearLayout;",
        "nameContainer",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "N",
        "a",
        "FlipperRunnable",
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
.field public static final N:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:J

.field private E:J

.field private F:Z

.field private G:I

.field private H:Z

.field private final I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->N:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-class p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    const-string/jumbo p3, "api(IAegisLogApi::class.java)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->i:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->F:Z

    const p2, 0x7f0d1e85

    .line 7
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a433c

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.portraitIgv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    const p1, 0x7f0a048c

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.anchorLiveStatusTxv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextSwitcher;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J:Landroid/widget/TextSwitcher;

    const p1, 0x7f0a4283

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.placeHolderView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->K:Landroid/view/View;

    const p1, 0x7f0a3c43

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.nameTxv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->L:Landroid/widget/TextView;

    const p1, 0x7f0a3c3c

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.nameContainer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->M:Landroid/widget/LinearLayout;

    const p1, 0x7f084d73

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->C()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A(JZ)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    iget-object v0, v6, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J:Landroid/widget/TextSwitcher;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v6, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J:Landroid/widget/TextSwitcher;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v7, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    move-wide v8, p1

    .line 26
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/qqlive/sail/c;->v(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->y()V

    .line 34
    .line 35
    .line 36
    iget v1, v6, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->G:I

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x1

    .line 45
    move-object v0, p0

    .line 46
    move-wide v1, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->z(JLjava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, v6, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->G:I

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    if-eq v1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    move-object v0, p0

    .line 61
    move-wide v1, p1

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->z(JLjava/lang/String;ZZ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->V()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final B(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/view/View;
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
    new-instance v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x41100000    # 9.0f

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x14

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    move v1, v2

    .line 18
    move v2, v3

    .line 19
    move v3, v4

    .line 20
    move v4, v5

    .line 21
    move v5, v6

    .line 22
    move-object v6, v7

    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;->setRadius$default(Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;FFFFILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final D(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/timi/game/utils/b;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v1, "it"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->t0(Landroid/app/Activity;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->x()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/a;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/d;

    .line 26
    .line 27
    invoke-direct {v3, v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/d;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->y()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/e;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/e;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/f;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/f;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/g;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/g;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->A()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/h;

    .line 74
    .line 75
    invoke-direct {v3, v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/h;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->z()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/i;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/i;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->s()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/j;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/j;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$9;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/view/head/k;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$10;

    .line 127
    .line 128
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$observeVm$1$1$10;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/l;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method private static final F(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final G(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/Integer;)V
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
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->K:Landroid/view/View;

    .line 8
    .line 9
    const-string/jumbo v0, "visible"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final H(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->L:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final I(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->R()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->I(Lcom/tencent/image/URLImageView;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p2, p0}, Lcom/tencent/timi/game/utils/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final J(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lus4/d;)V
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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lus4/d;->d:Lus4/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->T(Lus4/d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->U(Lus4/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final K(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$a;)V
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
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->x()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final N(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final O(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->Y()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->x()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->e:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->X(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    float-to-int v2, v2

    .line 28
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;->setRadius(FFFF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final S(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->M:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->R()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/high16 v2, 0x42180000    # 38.0f

    .line 41
    .line 42
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/high16 v2, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :goto_1
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->R()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final T(Lus4/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/c;->H(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, v1, Lus4/d;->c:Lus4/e;

    .line 19
    .line 20
    iget v3, v3, Lus4/e;->b:I

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    move-object v9, v3

    .line 31
    iget-object v3, v1, Lus4/d;->d:Lus4/b;

    .line 32
    .line 33
    iget v3, v3, Lus4/b;->a:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x1

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    move/from16 v5, v16

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v15

    .line 45
    :goto_1
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveCustomButtonView$a$a;

    .line 46
    .line 47
    xor-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x2

    .line 51
    if-ne v3, v8, :cond_2

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move/from16 v8, v16

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v8, v15

    .line 59
    :goto_2
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    new-instance v14, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$c;

    .line 64
    .line 65
    invoke-direct {v14, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v4 .. v14}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveCustomButtonView$a$a;-><init>(ZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveCustomButtonView$a$b;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lus4/d;->d:Lus4/b;

    .line 72
    .line 73
    iget-object v1, v1, Lus4/b;->g:Lus4/a;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-boolean v3, v1, Lus4/a;->a:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    move/from16 v3, v16

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v3, v15

    .line 85
    :goto_3
    if-eqz v3, :cond_8

    .line 86
    .line 87
    iget-boolean v5, v1, Lus4/a;->g:Z

    .line 88
    .line 89
    iget-boolean v1, v1, Lus4/a;->e:Z

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v1, v15

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    :goto_4
    move/from16 v1, v16

    .line 99
    .line 100
    :goto_5
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveCustomButtonView$a$a;

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    move/from16 v6, v16

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v6, v15

    .line 110
    :goto_6
    const/4 v7, 0x0

    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    move/from16 v8, v16

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    move v8, v15

    .line 119
    :goto_7
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    new-instance v14, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$b;

    .line 125
    .line 126
    invoke-direct {v14, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v4 .. v14}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveCustomButtonView$a$a;-><init>(ZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveCustomButtonView$a$b;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->m0()V

    .line 137
    .line 138
    .line 139
    :cond_9
    return-void
.end method

.method private final U(Lus4/d;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->H:Z

    .line 2
    .line 3
    const-string/jumbo v1, "showRenewalTipsDialog"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "unknown|AnchorTopHeadView_"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 12
    .line 13
    const-string/jumbo v0, "fail, isRenewalTipsShowing=true"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lus4/d;->d:Lus4/b;

    .line 21
    .line 22
    iget-object v0, v0, Lus4/b;->g:Lus4/a;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-boolean v3, v0, Lus4/a;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lus4/a;->h:Lus4/a$a;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lus4/a$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 46
    .line 47
    iget-object v3, p1, Lus4/d;->d:Lus4/b;

    .line 48
    .line 49
    iget-object v3, v3, Lus4/b;->g:Lus4/a;

    .line 50
    .line 51
    iget-object v3, v3, Lus4/a;->h:Lus4/a$a;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "success, renewalTips={"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "}"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;->I:Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a;->a()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;

    .line 87
    .line 88
    iget-object v2, p1, Lus4/d;->d:Lus4/b;

    .line 89
    .line 90
    iget-object v2, v2, Lus4/b;->g:Lus4/a;

    .line 91
    .line 92
    iget-object v2, v2, Lus4/a;->h:Lus4/a$a;

    .line 93
    .line 94
    iget-object v3, v2, Lus4/a$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v2, Lus4/a$a;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v4, "\u53bb\u7eed\u8d39"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "\u72e0\u5fc3\u62d2\u7edd"

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->d(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$b;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lus4/d;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->e(Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$c;)Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v1, "null cannot be cast to non-null type mqq.app.AppActivity"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p1, Lmqq/app/AppActivity;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v1, "Foreground.getTopActivit\u2026y).supportFragmentManager"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$a;->a()Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "group_renewal_tips_dialog"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->H:Z

    .line 152
    .line 153
    invoke-static {}, Lhl4/b;->d()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    :goto_0
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 158
    .line 159
    const-string/jumbo v0, "fail, no renewalTips"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    :goto_1
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 167
    .line 168
    const-string/jumbo v0, "fail, no diamondGroupInfo"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private final V()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->C:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->C:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->I(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->O(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lus4/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lus4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->H(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->N(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->D(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->B(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->K(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->G(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->F(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/widget/TextSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic o(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic p(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->E:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x()V
    .locals 0

    .line 1
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f010222

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J:Landroid/widget/TextSwitcher;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f010223

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final z(JLjava/lang/String;ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->O(JLjava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;

    .line 13
    .line 14
    invoke-direct {p1, p0, p4, p5}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;ZZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->C:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final P(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->p0(Z)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->f0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->e0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->x()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->y()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->A()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->z()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->s()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->l0()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final Y(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->i:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateConfig likeEnable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "unknown|AnchorTopHeadView_"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->F:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->v0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->i:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "updateFollowState"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "unknown|AnchorTopHeadView_"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/a$a;->a(Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->d:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onEnterRoom(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->i:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onEnterRoom roomId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", isAnchor:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "unknown|AnchorTopHeadView_"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->e:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->S(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->G:I

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->P(JIZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->n()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/timi/game/utils/b;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->Z(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->E()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :goto_0
    const-string/jumbo v1, "huya"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->J:Landroid/widget/TextSwitcher;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->A(JZ)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onExitRoom(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->i:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onExitRoom: viewModel:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "unknown|AnchorTopHeadView_"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->i:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "onExitRoom roomId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, v2, v3, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->W()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->C:Ljava/lang/Runnable;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->o()V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->x()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->e:Z

    .line 71
    .line 72
    return-void
.end method

.method public onPageIn(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageOut(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreload(JZLjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p4}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->S(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->G:I

    .line 9
    .line 10
    invoke-virtual {p4, p1, p2, v0, p3}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->P(JIZ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/a;->preload()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setLifecycle(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->E()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setQQLive()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setRoomType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public final setViewModel(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V
    .locals 4
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->i:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setViewModel "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "unknown|AnchorTopHeadView_"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->r0(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->f:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->U()Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->E()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
