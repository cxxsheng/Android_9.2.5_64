.class public final Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00100\u000fj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0010`\u0011H\u0016J&\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "Ig",
        "",
        "info",
        "Jg",
        "Hg",
        "",
        "getContentLayoutId",
        "onDestroyView",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "<init>",
        "()V",
        "C",
        "a",
        "springhb-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final C:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5688

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->C:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic Ag(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->Fg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->Eg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->Gg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Dg(Landroid/widget/CompoundButton;Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 9
    .line 10
    const-string/jumbo v2, "hook_real_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "2024_spring_hb_debug_"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x18

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move v3, p1

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/springhb/util/a;->j(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final Eg(Landroid/widget/CompoundButton;Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 9
    .line 10
    const-string/jumbo v2, "hook_svr_switch"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "2024_spring_hb_debug_"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x18

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move v3, p1

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/springhb/util/a;->j(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final Fg(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    invoke-direct {v5, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const-class v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 50
    .line 51
    const-string/jumbo v6, "all"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2, v4}, Lcom/tencent/mobileqq/springhb/debug/b;->e(ZZZ)Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->report(Ljava/io/Serializable;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final Gg(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    invoke-direct {v5, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    move v4, v1

    .line 39
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-class v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 48
    .line 49
    const-string/jumbo v5, "all"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 61
    .line 62
    invoke-virtual {v3, v0, v4, v1}, Lcom/tencent/mobileqq/springhb/debug/b;->e(ZZZ)Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->report(Ljava/io/Serializable;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final Hg()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2943

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "requireActivity()"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "random\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 34
    .line 35
    const-string/jumbo v5, "report_random"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    const-string/jumbo v7, "2024_spring_hb_debug_"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x18

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    move-object v4, v2

    .line 48
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$1$1;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "rspTimeOut\uff1a"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "rsp_time_out"

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x7530

    .line 89
    .line 90
    const-string/jumbo v7, "2024_spring_hb_debug_"

    .line 91
    .line 92
    .line 93
    move-object v4, v2

    .line 94
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$2$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$2$1;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "retCode\uff1a"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "ret_code"

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const-string/jumbo v7, "2024_spring_hb_debug_"

    .line 136
    .line 137
    .line 138
    move-object v4, v2

    .line 139
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$3$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$3$1;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "batchSize\uff1a"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "batch_size"

    .line 177
    .line 178
    .line 179
    const/16 v6, 0x12

    .line 180
    .line 181
    const-string/jumbo v7, "2024_spring_hb_debug_"

    .line 182
    .line 183
    .line 184
    move-object v4, v2

    .line 185
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$4$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$4$1;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "reportInterval\uff1a"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "report_interval"

    .line 223
    .line 224
    .line 225
    const-wide/16 v6, 0x4b0

    .line 226
    .line 227
    const-string/jumbo v8, "2024_spring_hb_debug_"

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/16 v11, 0x18

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    move-object v4, v2

    .line 236
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/springhb/util/a;->f(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$5$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$5$1;

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "switchToBgInterval\uff1a"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "switch_to_bg_interval"

    .line 274
    .line 275
    .line 276
    const-wide/16 v6, 0x5

    .line 277
    .line 278
    const-string/jumbo v8, "2024_spring_hb_debug_"

    .line 279
    .line 280
    .line 281
    move-object v4, v2

    .line 282
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/springhb/util/a;->f(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$6$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$6$1;

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "reportLevel\uff1a"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v5, "report_level"

    .line 320
    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    const-string/jumbo v7, "2024_spring_hb_debug_"

    .line 324
    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/16 v10, 0x18

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object v4, v2

    .line 332
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$7$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$7$1;

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;

    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "reportLevelTime\uff1a"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setTitle(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "report_level_time"

    .line 370
    .line 371
    .line 372
    const-wide/32 v6, 0x15180

    .line 373
    .line 374
    .line 375
    const-string/jumbo v8, "2024_spring_hb_debug_"

    .line 376
    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    const/16 v11, 0x18

    .line 381
    .line 382
    move-object v4, v2

    .line 383
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/springhb/util/a;->f(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setEditText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$8$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initHookConfig$1$8$1;

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMockEditView;->setSureTextClick(Lkotlin/jvm/functions/Function1;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method private final Ig()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a1363

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Button;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 20
    .line 21
    const-string/jumbo v1, "initMonitorInfo$lambda$10"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initMonitorInfo$lambda$10$$inlined$setSingleClickListener$1;

    .line 28
    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment$initMonitorInfo$lambda$10$$inlined$setSingleClickListener$1;-><init>(Landroid/view/View;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a1362

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v3

    .line 63
    :goto_0
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-class v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 69
    .line 70
    invoke-virtual {v1, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v1, v3

    .line 76
    :goto_1
    instance-of v4, v1, Lcom/tencent/mobileqq/springhb/api/impl/SpringHbReportApiImpl;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/springhb/api/impl/SpringHbReportApiImpl;

    .line 82
    .line 83
    :cond_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/api/impl/SpringHbReportApiImpl;->getDebugMonitorHelper()Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final Jg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a1362

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic zg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->Dg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\u6570\u636e\u4e0a\u62a5"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->Hg()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->Ig()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 37
    .line 38
    const p2, 0x7f0a2944

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 46
    .line 47
    const-string/jumbo p2, "RealTime Hook"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 54
    .line 55
    const-string/jumbo v1, "hook_real_time"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const-string/jumbo v3, "2024_spring_hb_debug_"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x18

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v0, p2

    .line 68
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->b(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/springhb/debug/c;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/tencent/mobileqq/springhb/debug/c;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 84
    .line 85
    const p3, 0x7f0a2945

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 93
    .line 94
    const-string/jumbo p3, "Svr Hook"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "hook_svr_switch"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "2024_spring_hb_debug_"

    .line 104
    .line 105
    .line 106
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->b(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/tencent/mobileqq/springhb/debug/d;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/tencent/mobileqq/springhb/debug/d;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 122
    .line 123
    const p2, 0x7f0a0b78

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/Button;

    .line 131
    .line 132
    const-string/jumbo p2, "\u975e\u5b9e\u65f6\u4e0a\u62a5"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lcom/tencent/mobileqq/springhb/debug/e;

    .line 139
    .line 140
    invoke-direct {p2}, Lcom/tencent/mobileqq/springhb/debug/e;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 147
    .line 148
    const p2, 0x7f0a0b79

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/Button;

    .line 156
    .line 157
    const-string/jumbo p2, "\u5b9e\u65f6\u4e0a\u62a5"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Lcom/tencent/mobileqq/springhb/debug/f;

    .line 164
    .line 165
    invoke-direct {p2}, Lcom/tencent/mobileqq/springhb/debug/f;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1dcc

    .line 24
    .line 25
    .line 26
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorEvent;->getInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/debug/ReportDebugFragment;->Jg(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
