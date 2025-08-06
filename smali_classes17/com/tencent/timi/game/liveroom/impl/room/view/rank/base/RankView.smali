.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 T2\u00020\u0001:\u0001UB\u0011\u0008\u0016\u0012\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008M\u0010NB\u001b\u0008\u0016\u0012\u0006\u0010L\u001a\u00020K\u0012\u0008\u0010P\u001a\u0004\u0018\u00010O\u00a2\u0006\u0004\u0008M\u0010QB#\u0008\u0016\u0012\u0006\u0010L\u001a\u00020K\u0012\u0008\u0010P\u001a\u0004\u0018\u00010O\u0012\u0006\u0010R\u001a\u00020\u0013\u00a2\u0006\u0004\u0008M\u0010SJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J6\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013J\u0016\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0007J\u0010\u0010\u001b\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0006\u0010\u001f\u001a\u00020\u0002J\u0006\u0010 \u001a\u00020\u0002R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00108\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00101R\u0016\u0010;\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "c1",
        "f1",
        "X0",
        "b1",
        "",
        "isShowHelper",
        "e1",
        "h1",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;",
        "viewModel",
        "Landroid/app/Activity;",
        "activity",
        "",
        "roomId",
        "anchorId",
        "isAnchor",
        "",
        "roomType",
        "W0",
        "Lf65/h;",
        "data",
        "g1",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;",
        "openGiftPanelListener",
        "setOpenGiftPanelListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;",
        "selfRankViewClickListener",
        "setSelfRankViewClickListener",
        "Y0",
        "Z0",
        "d",
        "Landroid/app/Activity;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;",
        "e",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;",
        "baseRankViewModel",
        "Lcom/tencent/mobileqq/widget/TabLayoutCompat;",
        "f",
        "Lcom/tencent/mobileqq/widget/TabLayoutCompat;",
        "titleTab",
        "Lcom/tencent/mobileqq/widget/ViewPagerCompat;",
        "h",
        "Lcom/tencent/mobileqq/widget/ViewPagerCompat;",
        "tabViewPager",
        "Landroid/view/View;",
        "i",
        "Landroid/view/View;",
        "rankHelpView",
        "Landroid/widget/FrameLayout;",
        "m",
        "Landroid/widget/FrameLayout;",
        "rankHelpContainer",
        "C",
        "backBtn",
        "D",
        "Z",
        "isPreload",
        "E",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;",
        "F",
        "Lkotlin/Lazy;",
        "V0",
        "()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;",
        "rankWebView",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;",
        "G",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;",
        "tabViewAdapter",
        "Landroid/view/ViewGroup;",
        "H",
        "Landroid/view/ViewGroup;",
        "preParentView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "I",
        "b",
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
.field public static final I:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/app/Activity;

.field private e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/widget/ViewPagerCompat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->I:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$rankWebView$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$rankWebView$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->F:Lkotlin/Lazy;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d1ead

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a6bab

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabMode(I)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabGravity(I)V

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorHeight(I)V

    const/high16 v2, -0x1000000

    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorColor(I)V

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingLeft(I)V

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingRight(I)V

    const v3, -0x777778

    .line 11
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextColors(II)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextSize(I)V

    const-string/jumbo v2, "findViewById<TabLayoutCo\u2026(context, 16F))\n        }"

    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    const p1, 0x7f0a67aa

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.tabViewPager)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->h:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    const v0, 0x7f0a5a33

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v2, "findViewById<View>(R.id.rankHelpView)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->i:Landroid/view/View;

    const v2, 0x7f0a5a32

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v3, "findViewById<FrameLayout>(R.id.rankHelpContainer)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->m:Landroid/widget/FrameLayout;

    const v3, 0x7f0a07a7

    .line 17
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v4, "findViewById(R.id.backBtn)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->C:Landroid/view/View;

    const/16 v4, 0x8

    .line 18
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$a;

    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 20
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setupWithViewPager(Lcom/tencent/mobileqq/widget/ViewPagerCompat;Z)V

    .line 21
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/f;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/f;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/g;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$rankWebView$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$rankWebView$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->F:Lkotlin/Lazy;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d1ead

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a6bab

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabMode(I)V

    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabGravity(I)V

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorHeight(I)V

    const/high16 v1, -0x1000000

    .line 30
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorColor(I)V

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingLeft(I)V

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingRight(I)V

    const v2, -0x777778

    .line 33
    invoke-virtual {p2, v2, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextColors(II)V

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextSize(I)V

    const-string/jumbo v1, "findViewById<TabLayoutCo\u2026(context, 16F))\n        }"

    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    const p1, 0x7f0a67aa

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.tabViewPager)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->h:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    const p2, 0x7f0a5a33

    .line 37
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v1, "findViewById<View>(R.id.rankHelpView)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->i:Landroid/view/View;

    const v1, 0x7f0a5a32

    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById<FrameLayout>(R.id.rankHelpContainer)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->m:Landroid/widget/FrameLayout;

    const v2, 0x7f0a07a7

    .line 39
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v3, "findViewById(R.id.backBtn)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->C:Landroid/view/View;

    const/16 v3, 0x8

    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$a;

    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 42
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setupWithViewPager(Lcom/tencent/mobileqq/widget/ViewPagerCompat;Z)V

    .line 43
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/f;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/f;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/g;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$rankWebView$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$rankWebView$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->F:Lkotlin/Lazy;

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d1ead

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a6bab

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    const/4 p3, 0x0

    .line 49
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabMode(I)V

    .line 50
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabGravity(I)V

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorHeight(I)V

    const/high16 v0, -0x1000000

    .line 52
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorColor(I)V

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingLeft(I)V

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingRight(I)V

    const v1, -0x777778

    .line 55
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextColors(II)V

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextSize(I)V

    const-string/jumbo v0, "findViewById<TabLayoutCo\u2026(context, 16F))\n        }"

    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    const p1, 0x7f0a67aa

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.tabViewPager)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->h:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    const p2, 0x7f0a5a33

    .line 59
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "findViewById<View>(R.id.rankHelpView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->i:Landroid/view/View;

    const v0, 0x7f0a5a32

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById<FrameLayout>(R.id.rankHelpContainer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->m:Landroid/widget/FrameLayout;

    const v1, 0x7f0a07a7

    .line 61
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.backBtn)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->C:Landroid/view/View;

    const/16 v2, 0x8

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 64
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setupWithViewPager(Lcom/tencent/mobileqq/widget/ViewPagerCompat;Z)V

    .line 65
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/f;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/f;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/g;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->T0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->S0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f1()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final T0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;Landroid/view/View;)V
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
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e1(Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->E:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->X0()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->H:Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->H:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->c1()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private final V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->E:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->i:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->i:Landroid/view/View;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method private final b1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->m()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x1

    .line 31
    if-le v1, v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    iget-object v0, v0, Lf65/f;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string/jumbo v0, "rankRule"

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "name"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->D:Z

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "preloadRankWebView: name:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "RankView"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method private final c1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->h:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-le v2, v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-eqz v1, :cond_3

    .line 28
    .line 29
    aget-object v0, v1, v0

    .line 30
    .line 31
    iget-object v1, v0, Lf65/f;->b:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->E:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v0, v0, Lf65/f;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "rankItem.rankName"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    return-void
.end method

.method private final e1(Z)V
    .locals 8

    .line 1
    const v0, 0x7f0a07a7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a5a34

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    const v2, 0x7f0a5a32

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0a6bab

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f0a6c31

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const v5, 0x7f0a67aa

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const v0, 0x7f12392a

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "context.getString(R.string.qq_live_instructions)"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "rank_list_instructions"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final f1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->E:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->H:Landroid/view/ViewGroup;

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e1(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->i:Landroid/view/View;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->m:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->m:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "rankRule"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final h1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->G()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    add-int/lit8 v6, v4, 0x1

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->E()Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->o(Ljava/lang/Object;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 37
    .line 38
    .line 39
    iget-object v5, v5, Lf65/f;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->p(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/high16 v8, 0x41200000    # 10.0f

    .line 49
    .line 50
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->e()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v5, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "titleTab.newTab().apply \u2026padding, 0)\n            }"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->f:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 68
    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v8, v2

    .line 74
    :goto_1
    invoke-virtual {v5, v7, v4, v8}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->i(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->e()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/high16 v8, 0x42c80000    # 100.0f

    .line 88
    .line 89
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/high16 v9, 0x42700000    # 60.0f

    .line 98
    .line 99
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    move v4, v6

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-void
.end method


# virtual methods
.method public final W0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;Landroid/app/Activity;JJZI)V
    .locals 11
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    const-string/jumbo v2, "viewModel"

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "activity"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->d:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    move/from16 v10, p8

    .line 20
    .line 21
    if-ne v10, v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/e;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/e;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->h:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, "context"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-direct {v5, v6, v7}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;-><init>(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v2

    .line 61
    move-object v4, p1

    .line 62
    move-wide v5, p3

    .line 63
    move-wide/from16 v7, p5

    .line 64
    .line 65
    move/from16 v9, p7

    .line 66
    .line 67
    move/from16 v10, p8

    .line 68
    .line 69
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;JJZI)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, p2, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->m(Landroid/app/Activity;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iput-object v2, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, p2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->r(Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->X0()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->b1()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->h1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->V0()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g1(Lf65/h;Z)V
    .locals 1
    .param p1    # Lf65/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->s(Lf65/h;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->q(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelfRankViewClickListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
