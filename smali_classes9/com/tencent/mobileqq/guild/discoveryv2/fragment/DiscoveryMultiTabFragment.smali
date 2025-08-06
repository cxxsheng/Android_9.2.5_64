.class public final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/fragment/c;
.implements Lcom/tencent/mobileqq/webview/swift/u;
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Guild:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 L2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001MB\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0014J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u001a\u0010 \u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014J\u001a\u0010!\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u0010\"\u001a\u00020\u0005H\u0016J\u0008\u0010#\u001a\u00020\u0005H\u0014J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u001aH\u0016J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&H\u0016J\u0008\u0010)\u001a\u00020\u0005H\u0016J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u001cH\u0016J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u001aH\u0016J*\u00101\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u001c2\u0018\u00100\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u001a0.j\u0002`/H\u0016J\n\u00103\u001a\u0004\u0018\u000102H\u0016J\u0010\u00105\u001a\u00020\u001c2\u0006\u00104\u001a\u00020\u001cH\u0016R\u0014\u00108\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010>\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010;\u001a\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/c;",
        "Lcom/tencent/mobileqq/webview/swift/u;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "Kg",
        "Landroid/view/View;",
        "contentView",
        "Lg",
        "Lwp1/a;",
        "Hg",
        "Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;",
        "viewPagerContainer",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Fg",
        "Ig",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "",
        "account",
        "onAccountChanged",
        "",
        "getContentLayoutId",
        "",
        "onBackEvent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreatedBeforePartInit",
        "onViewCreatedAfterPartInit",
        "onResume",
        "onFragmentViewDestroyed",
        "height",
        "setTabHeight",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "rf",
        "isSwitchAccount",
        "Rc",
        "onPostThemeChanged",
        "isGuildTabSelected",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RefreshResult;",
        "refreshResult",
        "j6",
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "getCurrentWebViewFragment",
        "visible",
        "setBottomBarVisibility",
        "C",
        "Lwp1/a;",
        "tabLayoutUpdateListener",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;",
        "D",
        "Lkotlin/Lazy;",
        "Eg",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;",
        "tabsPart",
        "E",
        "I",
        "bottomHeight",
        "Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;",
        "F",
        "Dg",
        "()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;",
        "aiSearchConfig",
        "G",
        "Ljava/lang/String;",
        "prevAccount",
        "<init>",
        "()V",
        "H",
        "a",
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
.field public static final H:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lwp1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->H:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Hg()Lwp1/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->C:Lwp1/a;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$tabsPart$2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$tabsPart$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->D:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$aiSearchConfig$2;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$aiSearchConfig$2;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->F:Lkotlin/Lazy;

    .line 28
    .line 29
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->G:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$1;

    .line 56
    .line 57
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/mainframe/u;Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Jg(Lcom/tencent/mobileqq/guild/mainframe/u;Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Dg()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Dg()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Eg()Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Fg(Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;)Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/a;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Gg(Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$viewPagerContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sub-int/2addr p5, p3

    .line 8
    sub-int/2addr p9, p7

    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p5, p9, :cond_0

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "scrollView onLayoutChange height = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p4, " -> "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string/jumbo p4, "DiscoveryMultiTabFragment"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p4, p1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0x30

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    float-to-int p2, p2

    .line 67
    sub-int/2addr p5, p2

    .line 68
    iput p5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private final Hg()Lwp1/a;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    new-instance v1, Lwp1/a;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;

    .line 12
    .line 13
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lwp1/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method private final Ig()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->Companion:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/app/be;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/mainframe/u;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/u;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/b;

    .line 27
    .line 28
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/b;-><init>(Lcom/tencent/mobileqq/guild/mainframe/u;Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    const-string/jumbo v3, "Failed to restore main frame! frame is null!"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x1

    .line 83
    const-string/jumbo v5, "DiscoveryMultiTabFragment"

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v5, v4, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_2
    return-void
.end method

.method private static final Jg(Lcom/tencent/mobileqq/guild/mainframe/u;Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/u;->restoreGuildTabFragment(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Kg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a09f0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->E:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v2, v3

    .line 34
    :goto_1
    if-eqz v2, :cond_4

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_4
    const/16 v3, 0x8

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const v2, 0x3f333333    # 0.7f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->E:I

    .line 53
    .line 54
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final Lg(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string/jumbo v0, "pg_sgrp_discover_frame"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageLinkEnable(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Gg(Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Rc(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;

    .line 6
    .line 7
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/AISearchPart;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/AISearchPart;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Dg()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Eg()Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/e;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/e;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/p;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/p$a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/p$a;->a()Lcom/tencent/biz/richframework/part/Part;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x4

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/PreloadFeedPart;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/PreloadFeedPart;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Dg()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0d06ae

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f0d06af

    .line 17
    .line 18
    .line 19
    :goto_0
    return v0
.end method

.method public getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Eg()Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->n9()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public j6(ZLkotlin/Pair;)V
    .locals 4
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "refreshResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onGuildTabClick isGuildTabSelected="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "DiscoveryMultiTabFragment"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Eg()Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->y9(ZLkotlin/Pair;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Cg(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "onAccountChanged account="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " -> "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "DiscoveryMultiTabFragment"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->G:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Dg()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget-object v2, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->q:Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;->a()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->r()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v1, v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "aiSearchConfig changed, reload fragment"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Ig()V

    .line 90
    .line 91
    .line 92
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->G:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "childFragmentManager.fragments"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    instance-of v2, v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/statustitle/OnConfigurationChanged;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/statustitle/OnConfigurationChanged;-><init>(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onFragmentViewDestroyed()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onFragmentViewDestroyed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->C:Lwp1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwp1/a;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/PartManager;->onNewIntent(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostThemeChanged(I)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onPostThemeChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DiscoveryMultiTabFragment"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/statustitle/OnPostThemeChanged;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/statustitle/OnPostThemeChanged;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/theme/c;->a(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "pg_sgrp_discover_scene"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "TabMisc"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/report/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "onViewCreatedAfterPartInit"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "DiscoveryMultiTabFragment"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lhs1/a;->a:Lhs1/a;

    .line 27
    .line 28
    const-string/jumbo p2, "viewPage AfterPartInit"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lhs1/a;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lhs1/a;->a:Lhs1/a;

    .line 8
    .line 9
    const-string/jumbo v1, "viewPage BeforePartInit"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhs1/a;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Lg(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "onViewCreatedBeforePartInit"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "DiscoveryMultiTabFragment"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Kg()V

    .line 38
    .line 39
    .line 40
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->obtainTabWidget(Lcom/tencent/mobileqq/app/QBaseActivity;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->C:Lwp1/a;

    .line 57
    .line 58
    const-string/jumbo v1, "obtainTabWidget"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lwp1/a;->a(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Dg()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->r()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    const p2, 0x7f0a27ab

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "contentView.findViewById\u2026uild_viewpager_container)"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;

    .line 91
    .line 92
    const v0, 0x7f0a22a7

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Fg(Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildViewPagerContainer;)Landroid/view/View$OnLayoutChangeListener;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public rf()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;

    .line 6
    .line 7
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBottomBarVisibility(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setTabHeight(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setTabHeight height="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "DiscoveryMultiTabFragment"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->E:I

    .line 33
    .line 34
    if-ne v0, p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->E:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Kg()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Eg()Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->B9(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
