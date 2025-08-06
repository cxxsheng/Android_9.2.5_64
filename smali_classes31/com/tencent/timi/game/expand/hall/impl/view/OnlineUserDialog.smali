.class public final Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;
.super Lcom/tencent/timi/game/ui/widget/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB%\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\nR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;",
        "Lcom/tencent/timi/game/ui/widget/l;",
        "Landroid/view/View;",
        "c0",
        "i0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "J",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "",
        "K",
        "roomId",
        "",
        "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
        "L",
        "Ljava/util/List;",
        "userRankingList",
        "Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;",
        "M",
        "Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;",
        "onlineUserView",
        "N",
        "Landroid/view/View;",
        "shadowView",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;JLjava/util/List;)V",
        "P",
        "Companion",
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
.field public static final P:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:J

.field private final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->P:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;JLjava/util/List;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "J",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userRankingList"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/l;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->J:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    iput-wide p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->K:J

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->L:Ljava/util/List;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p2

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->M:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;

    .line 34
    .line 35
    new-instance p3, Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const p4, 0x7f060380

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->N:Landroid/view/View;

    .line 51
    .line 52
    new-instance p4, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {p4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p4}, Lcom/tencent/timi/game/ui/widget/b;->setContentView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->p0(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->J:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static final p0(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/l;->dismiss()V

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


# virtual methods
.method public c0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->M:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->M:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->L:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;->a(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->M:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;-><init>(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;->setUserClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->M:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserView;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/view/z;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/expand/hall/impl/view/z;-><init>(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x1020002

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
