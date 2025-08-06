.class public final Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;
.super Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;
.source "P"

# interfaces
.implements Lgd4/a;
.implements Lna4/a;
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;
.implements Lcom/tencent/mobileqq/zootopia/api/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 d2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001eB\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0014\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u000bH\u0014J&\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u001a\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0008\u0010\u001e\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H\u0016J\u0008\u0010 \u001a\u00020\u0006H\u0016J\u0008\u0010!\u001a\u00020\u0006H\u0016J\u0008\u0010\"\u001a\u00020\u0006H\u0016J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020\u0006H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0016J\u0012\u0010-\u001a\u00020\u00192\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010.\u001a\u00020\u0006H\u0016J\u0008\u0010/\u001a\u00020\u0006H\u0016R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R$\u0010E\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010M\u001a\u0004\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010Y\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010`\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010_\u00a8\u0006f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;",
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
        "Lgd4/a;",
        "Lna4/a;",
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;",
        "Lcom/tencent/mobileqq/zootopia/api/c;",
        "",
        "initView",
        "ah",
        "initViewModel",
        "",
        "",
        "",
        "Wg",
        "sourceId",
        "Vg",
        "getSubSource",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "onBackPressedEvent",
        "view",
        "onViewCreated",
        "onShowTotalStart",
        "onShowTotal",
        "onShowDefaultStart",
        "onShowDefault",
        "onShowMinStart",
        "onShowMin",
        "",
        "status",
        "y4",
        "Id",
        "onResume",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "Landroid/view/KeyEvent;",
        "event",
        "C5",
        "Og",
        "onDestroy",
        "Lcom/tencent/common/app/AppInterface;",
        "N",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "Lge4/h;",
        "P",
        "Lge4/h;",
        "viewModel",
        "Q",
        "Landroid/view/LayoutInflater;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "R",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "panelRecyclerView",
        "Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;",
        "S",
        "Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;",
        "getHeaderView",
        "()Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;",
        "setHeaderView",
        "(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V",
        "headerView",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;",
        "T",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;",
        "getAdapter",
        "()Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;",
        "setAdapter",
        "(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;)V",
        "adapter",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "U",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "qusHalfScreenFloatingView",
        "Lq94/de;",
        "V",
        "Lq94/de;",
        "panelBinding",
        "Lq94/dg;",
        "W",
        "Lq94/dg;",
        "containerLayoutBinding",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "X",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "Y",
        "Z",
        "isFirstLoad",
        "isFirstShowTotal",
        "<init>",
        "()V",
        "a0",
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
.field public static final a0:Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private N:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lge4/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private V:Lq94/de;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lq94/dg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Z

.field private Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->a0:Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->X:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Y:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Z:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Yg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Zg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Xg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)Lq94/dg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->W:Lq94/dg;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Vg(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->V:Lq94/de;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->X:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 15
    .line 16
    invoke-virtual {p1}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "it.root"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "pg_zplan_daily_task"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Wg()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, p0, v1, v3, v4}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->X:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 44
    .line 45
    invoke-virtual {p1}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "pg_zplan_daily_task"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Wg()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0x30

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v3 .. v11}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final Wg()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "zplan_external_entrance"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "avatar_character"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "zplan_page_open_source"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "zplan_gender"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/utils/ag;->c(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v4, v3

    .line 74
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/zootopia/Source;->FetchSilver:Lcom/tencent/mobileqq/zootopia/Source;

    .line 75
    .line 76
    if-ne v4, v5, :cond_1

    .line 77
    .line 78
    const-string/jumbo v4, "pg_zplan_avatar_mall"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->BuyButton:Lcom/tencent/mobileqq/zootopia/Source;

    .line 91
    .line 92
    if-ne v3, v1, :cond_3

    .line 93
    .line 94
    const-string/jumbo v1, "avatar_mall_shopping_bag"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object v0
.end method

.method private static final Xg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final Yg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;Landroid/view/View;)V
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
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->y4(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->W:Lq94/dg;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lq94/dg;->b:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->ah()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final Zg(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onKeyDown, finish activity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final ah()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->P:Lge4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lge4/h;->B1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->N:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 25
    .line 26
    const-string/jumbo v1, "task_panel_handler"

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->PARENT_PAGE_HANDLER:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 30
    .line 31
    invoke-interface {v0, v1, v3, p0}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->saveCache(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Q:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lq94/de;->g(Landroid/view/LayoutInflater;)Lq94/de;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    :goto_1
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->V:Lq94/de;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lq94/de;->b:Lcom/tencent/sqshow/zootopia/taskcenter/common/TaskHalfScreenFloatingView;

    .line 50
    .line 51
    const-string/jumbo v1, "panelBinding!!.qusFloatingHalfScreen"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 58
    .line 59
    const-string/jumbo v1, "qusHalfScreenFloatingView"

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_2
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Q:Landroid/view/LayoutInflater;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->V:Lq94/de;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v4, v2

    .line 86
    :goto_2
    invoke-static {v0, v4, v3}, Lq94/dg;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lq94/dg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v0, v2

    .line 92
    :goto_3
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->W:Lq94/dg;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, v0, Lq94/dg;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v0, v2

    .line 100
    :goto_4
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-direct {v5, v6, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    .line 117
    .line 118
    :goto_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    new-instance v5, Lde4/a;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    new-instance v7, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$b;

    .line 137
    .line 138
    invoke-direct {v7, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$b;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v3, v6, v7}, Lde4/a;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lde4/a$b;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    move-object v5, v2

    .line 146
    :goto_6
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-direct {v0, v3, v5}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->S:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v2

    .line 179
    :cond_9
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->setHalfScreenView(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 183
    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v2

    .line 190
    :cond_a
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->S:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 196
    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    move-object v2, v0

    .line 204
    :goto_7
    new-instance v0, Lde4/b;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lde4/b;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->W:Lq94/dg;

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    iget-object v0, v0, Lq94/dg;->d:Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    new-instance v1, Lde4/c;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lde4/c;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    invoke-virtual {p0, v4}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->y4(I)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private final initViewModel()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->N:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 7
    .line 8
    new-instance v2, Lge4/h$b;

    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v0, v3}, Lge4/h$b;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lge4/h;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ViewModelProvider(this, \u2026temViewModel::class.java]"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lge4/h;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->P:Lge4/h;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v2, Lge4/g;

    .line 46
    .line 47
    invoke-direct {v2, p0, v1, v0, p0}, Lge4/g;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lge4/h;Lgd4/a;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    const-string/jumbo v4, "qusHalfScreenFloatingView"

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v3, v1, v0, v4, v5}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;-><init>(Landroid/app/Activity;Lge4/h;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v3}, Lge4/g;->n(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->T:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->S:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lge4/g;->k(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public C5(Landroid/view/KeyEvent;)Z
    .locals 3
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v2, 0x4

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "qusHalfScreenFloatingView"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lde4/d;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lde4/d;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public Id()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshPageData, request refresh task panel data"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->ah()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Og()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->V:Lq94/de;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->X:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "it.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "pg_zplan_daily_task"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Wg()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1, p0, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Og()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const-string/jumbo v1, "onActivityFinish, clearCache"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 54
    .line 55
    const-string/jumbo v2, "task_panel_handler"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->clearCache(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 66
    .line 67
    const-string/jumbo v1, "task_panel_external"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->clearCache(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected getSubSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackPressedEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "onConfigurationChanged, requestLayout"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QUSHalfScreenTaskPanel"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->U:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "qusHalfScreenFloatingView"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->V:Lq94/de;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Id()V

    .line 48
    .line 49
    .line 50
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
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Q:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    invoke-static {p1}, Lq94/de;->g(Landroid/view/LayoutInflater;)Lq94/de;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->V:Lq94/de;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 30
    .line 31
    const-string/jumbo p3, "task_panel_external"

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->PARENT_PAGE_HANDLER:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 35
    .line 36
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->saveCache(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Vg(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->initView()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->V:Lq94/de;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lq94/de;->f()Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->PARENT_PAGE_HANDLER:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 13
    .line 14
    const-string/jumbo v3, "task_panel_handler"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->getCache(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 34
    .line 35
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->clearCache(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    const-string/jumbo v1, "onDestroy"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Y:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v2, "onResume, request refresh task panel data, gold, portal redDot"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "QUSHalfScreenTaskPanel"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->ah()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/tencent/sqshow/zootopia/taskcenter/common/CurrencyUpdateEvent;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/common/CurrencyUpdateEvent;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->x()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Y:Z

    .line 40
    .line 41
    return-void
.end method

.method public onShowDefault()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShowDefault"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShowDefaultStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShowDefaultStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShowMin()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShowMin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShowMinStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShowMinStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShowTotal()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShowTotal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Z:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->ah()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onShowTotalStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShowTotalStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUSHalfScreenTaskPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    invoke-super {p0, p1, p2}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y4(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateCardListStatus status = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QUSHalfScreenTaskPanel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->W:Lq94/dg;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq p1, v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq p1, v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-eq p1, v5, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "updateCardListStatus else branch, status = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, v0, Lq94/dg;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lq94/dg;->b:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lq94/dg;->d:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, v0, Lq94/dg;->d:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lq94/dg;->b:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lq94/dg;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->S:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->g()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, v0, Lq94/dg;->b:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lq94/dg;->d:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lq94/dg;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->S:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->g()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method
