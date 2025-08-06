.class public final Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;
.super Lcom/tencent/mobileqq/app/Frame;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/s;
.implements Lcom/tencent/mobileqq/guild/mainframe/u;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Guild:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 e2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001fB\u0017\u0012\u0006\u0010E\u001a\u00020D\u0012\u0006\u0010G\u001a\u000202\u00a2\u0006\u0004\u0008c\u0010dJ\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u000c\u0010\u000b\u001a\u00020\u0008*\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0017J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0008H\u0016J\u0008\u0010\u001c\u001a\u00020\u0008H\u0017J\u0008\u0010\u001d\u001a\u00020\u0008H\u0014J\u0010\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J\u0010\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020\u0017H\u0016J\u0010\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0017H\u0016J\"\u0010-\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020)2\u0008\u0010,\u001a\u0004\u0018\u00010#H\u0016J\u001a\u00101\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00172\u0008\u00100\u001a\u0004\u0018\u00010/H\u0017J\u0012\u00104\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0010\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u00020)H\u0016J\u0010\u00107\u001a\u00020\u00082\u0006\u00105\u001a\u00020)H\u0016J\u0012\u00109\u001a\u00020\u00082\u0008\u00108\u001a\u0004\u0018\u00010\u0013H\u0016J\u0018\u0010<\u001a\u00020\u00082\u0006\u0010:\u001a\u00020)2\u0006\u0010;\u001a\u00020\u0017H\u0016J\u0018\u0010?\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u0017H\u0016J\u0012\u0010B\u001a\u00020\u00082\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016J\u0008\u0010C\u001a\u00020\u0008H\u0007R\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001c\u0010R\u001a\u00020Q8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u0012\u0004\u0008T\u0010UR\u0014\u0010W\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR#\u0010Z\u001a\u00020Y8\u0002X\u0083\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u0012\u0004\u0008\\\u0010UR\u0016\u0010]\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010b\u001a\u00020_8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010a\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006g"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;",
        "Lcom/tencent/mobileqq/app/Frame;",
        "Lcom/tencent/mobileqq/guild/mainframe/s;",
        "Lcom/tencent/mobileqq/guild/mainframe/u;",
        "",
        "method",
        "Lkotlin/Lazy;",
        "message",
        "",
        "ensureFragmentViewExist",
        "Landroidx/fragment/app/Fragment;",
        "removeGuildFragment",
        "Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;",
        "determineGuildTabFragment",
        "getDiscoverMainFragment",
        "getWaitGProMainFragment",
        "clearFeedsListCache",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/View;",
        "notifyCreateView",
        "notifyCreate",
        "notifyStart",
        "",
        "tabChanged",
        "notifyResume",
        "notifyPause",
        "notifyStop",
        "notifyDestroy",
        "onBeforeAccountChanged",
        "isSwitchAccount",
        "fillData",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "notifyConfigurationChanged",
        "Landroid/content/Intent;",
        "intent",
        "notifyNewIntent",
        "notifyBackPressed",
        "isInMultiWindowMode",
        "notifyMultiWindowModeChanged",
        "",
        "requestCode",
        "resultCode",
        "data",
        "notifyActivityResult",
        "guildTab",
        "Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;",
        "tabUnreadCntInfo",
        "onTabChanged",
        "Landroid/os/Bundle;",
        "extra",
        "handleJumpAction",
        "height",
        "onPostThemeChanged",
        "setTabHeight",
        "view",
        "onGuildTabClick",
        "showType",
        "isPlayAnim",
        "guildCenterPanelInOrOut",
        "source",
        "visible",
        "changeGuildFacadeVisible",
        "",
        "callFrom",
        "restoreGuildTabFragment",
        "recycleGuildMainFragment",
        "Lcom/tencent/mobileqq/app/FrameFragment;",
        "mainFragment",
        "Lcom/tencent/mobileqq/app/FrameFragment;",
        "initBundle",
        "Landroid/os/Bundle;",
        "delegateFragment",
        "Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;",
        "Landroidx/fragment/app/FragmentContainerView;",
        "fragmentContainer",
        "Landroidx/fragment/app/FragmentContainerView;",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;",
        "activeStatus",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;",
        "Ljava/lang/Runnable;",
        "recyclingRunnable",
        "Ljava/lang/Runnable;",
        "getRecyclingRunnable$annotations",
        "()V",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Lkotlin/time/Duration;",
        "memoryReleaseInterval",
        "J",
        "getMemoryReleaseInterval-UwyO8pc$annotations",
        "currentPageType",
        "I",
        "Landroidx/fragment/app/FragmentManager;",
        "getChildFragmentManager",
        "()Landroidx/fragment/app/FragmentManager;",
        "childFragmentManager",
        "<init>",
        "(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;)V",
        "Companion",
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
.field private static final CHILD_MAIN_FRAGMENT_TAG:Ljava/lang/String; = "CHILD_MAIN_FRAGMENT_TAG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Guild.MF.GuildFragmentDelegateFrame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static weakFrame:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activeStatus:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPageType:I

.field private delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

.field private final initBundle:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final memoryReleaseInterval:J

.field private recyclingRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->Companion:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a;

    .line 8
    .line 9
    new-instance v0, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->weakFrame:Lmqq/util/WeakReference;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/FrameFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mainFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "initBundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/Frame;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->initBundle:Landroid/os/Bundle;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;-><init>(ZJ)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->activeStatus:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;->b(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->recyclingRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance p1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mHandler:Landroid/os/Handler;

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildMemoryReleaseParser;->d:Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildMemoryReleaseParser$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildMemoryReleaseParser$a;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->memoryReleaseInterval:J

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->currentPageType:I

    .line 57
    .line 58
    const-string/jumbo p1, "GuildFragmentDelegateFrame init"

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/util/cw;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->determineGuildTabFragment()Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getMainFragment$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/app/FrameFragment;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string/jumbo v1, "init"

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$message(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;Ljava/lang/String;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "MainFragment "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "/"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, " "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo v0, "Guild.MF.GuildFragmentDelegateFrame"

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/base/reflect/FragmentReflect;->a:Lcom/tencent/mobileqq/guild/base/reflect/FragmentReflect;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/reflect/FragmentReflect;->b()V

    .line 155
    .line 156
    .line 157
    const-class p1, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "api(IGuildPerformanceReportApi::class.java)"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast p1, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->isEnableGuildTabMethodTrace()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_1

    .line 176
    .line 177
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->getGuildTabPageMethodTraceDuration()J

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    const-string/jumbo v0, "GuildTabMethodTrace"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->o(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    :cond_1
    return-void
.end method

.method public static final synthetic access$getActiveStatus$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->activeStatus:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentPageType$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->currentPageType:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDelegateFragment$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInitBundle$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->initBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainFragment$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/app/FrameFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWeakFrame$cp()Lmqq/util/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->weakFrame:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$message(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;Ljava/lang/String;)Lkotlin/Lazy;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final clearFeedsListCache()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->clearFeedListViewCache()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final determineGuildTabFragment()Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildWaitGProMainFragment;->H:Lcom/tencent/mobileqq/guild/mainframe/GuildWaitGProMainFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildWaitGProMainFragment$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->currentPageType:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->getWaitGProMainFragment()Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->currentPageType:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->getDiscoverMainFragment()Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private final ensureFragmentViewExist()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "fragmentContainer"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "ensureFragmentViewExist() - indexOfChild = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "Guild.MF.GuildFragmentDelegateFrame"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-gez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v0

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private final getChildFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mainFragment.childFragmentManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final getDiscoverMainFragment()Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;
    .locals 6

    .line 1
    const-string/jumbo v0, "GuildFragmentDelegateFrame getDiscoverMainFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cw;->c(Ljava/lang/String;)V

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
    const-string/jumbo v2, "getCurrentMainFragment, addFragment: GuildDiscoverMainFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Guild.MF.GuildFragmentDelegateFrame"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/util/TraceUtils;->a:Lcom/tencent/mobileqq/guild/util/TraceUtils;

    .line 24
    .line 25
    const-string/jumbo v1, "Guild.DiscoveryMain.Fragment.open"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.discoveryv2.fragment.GuildFrameFragment"

    .line 33
    .line 34
    .line 35
    const-class v4, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;

    .line 36
    .line 37
    const-string/jumbo v5, "CHILD_MAIN_FRAGMENT_TAG"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->l()Lcom/tencent/mobileqq/guild/util/TraceUtils$a;

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getInitBundle$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getInitBundle$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v4, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/dh;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getInitBundle$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getInitBundle$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v4, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-object v0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method private static synthetic getMemoryReleaseInterval-UwyO8pc$annotations()V
    .locals 0
    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic getRecyclingRunnable$annotations()V
    .locals 0
    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    .line 1
    return-void
.end method

.method private final getWaitGProMainFragment()Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;
    .locals 6

    .line 1
    const-string/jumbo v0, "GuildFragmentDelegateFrame getWaitGProMainFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cw;->c(Ljava/lang/String;)V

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
    const-string/jumbo v2, "getCurrentMainFragment, addFragment: GuildWaitGProMainFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Guild.MF.GuildFragmentDelegateFrame"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/util/TraceUtils;->a:Lcom/tencent/mobileqq/guild/util/TraceUtils;

    .line 24
    .line 25
    const-string/jumbo v1, "Guild.DiscoveryMain.WaitGPro.Fragment.open"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.mainframe.GuildWaitGProMainFragment"

    .line 33
    .line 34
    .line 35
    const-class v4, Lcom/tencent/mobileqq/guild/mainframe/GuildWaitGProMainFragment;

    .line 36
    .line 37
    const-string/jumbo v5, "CHILD_MAIN_FRAGMENT_TAG"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->l()Lcom/tencent/mobileqq/guild/util/TraceUtils$a;

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getInitBundle$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v4, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildWaitGProMainFragment;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/dh;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getInitBundle$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v4, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getChildFragmentManager(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Landroidx/fragment/app/FragmentManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildWaitGProMainFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-object v0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method private final message(Ljava/lang/String;)Lkotlin/Lazy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 4
    .line 5
    const-string/jumbo v2, "Guild.MF.GuildFragmentDelegateFrame"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private final removeGuildFragment(Landroidx/fragment/app/Fragment;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Guild.MF.GuildFragmentDelegateFrame"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "CHILD_MAIN_FRAGMENT_TAG"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v6, v2

    .line 45
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, " removeGuildFragment - fragment: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v4, v0, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 118
    .line 119
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 120
    .line 121
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "removeGuildFragment "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    instance-of v4, p1, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v4, v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    return-void
.end method


# virtual methods
.method public changeGuildFacadeVisible(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/s;->changeGuildFacadeVisible(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public fillData(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "fillData("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " begin..."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Rc(Z)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, " end..."

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public guildCenterPanelInOrOut(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/s;->guildCenterPanelInOrOut(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleJumpAction(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/s;->handleJumpAction(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyActivityResult(IILandroid/content/Intent;)V
    .locals 7
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "onActivityResult()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " begin..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Dg(IILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, " end..."

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p1, v4, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public notifyBackPressed()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "onBackPressed()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " begin..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Eg()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyBackPressed()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v2, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 78
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, " end..."

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 114
    .line 115
    .line 116
    return v2
.end method

.method public notifyConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public notifyCreate()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "onCreate()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " begin..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyCreate()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Ag()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " end..."

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public notifyCreateView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 8
    .line 9
    const-string/jumbo v0, "onCreateView()"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, " begin..."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0d07c9

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {p1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v2, "inflater.inflate(R.layou\u2026e_replacement_main, null)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f0a241b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v5, "rootView.findViewById(R.\u2026_fragment_container_view)"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->ensureFragmentViewExist()V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lmqq/util/WeakReference;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->weakFrame:Lmqq/util/WeakReference;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, " end..."

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method

.method public notifyDestroy()V
    .locals 7
    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "onDestroy()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " begin..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyDestroy()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mHandler:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Bg()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    const-string/jumbo v2, "fragmentContainer"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v5, v2

    .line 86
    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->removeGuildFragment(Landroidx/fragment/app/Fragment;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, " end..."

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public notifyMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/reflect/FragmentReflect;->a:Lcom/tencent/mobileqq/guild/base/reflect/FragmentReflect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/base/reflect/FragmentReflect;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public notifyNewIntent(Landroid/content/Intent;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Cg(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public notifyPause(Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onPause("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " begin..."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyPause(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getDelegateFragment$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getCurrentPageType$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "onPause "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, " currentType:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v6, "Guild.MF.GuildFragmentDelegateFrame"

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    invoke-interface {v2, v6, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->zg()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string/jumbo v0, "onPause()"

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    const-string/jumbo v2, "fragment not attached to parent! the call onPause() from FrameFragment is illegal, is unexpected!"

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2, v6, v7, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    return-void

    .line 196
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 199
    .line 200
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;->a(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Fg(Z)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_3

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, " end..."

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public notifyResume(Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onResume("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " begin..."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyResume(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getDelegateFragment$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getCurrentPageType$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "onResume "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, " currentPageType:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v6, "Guild.MF.GuildFragmentDelegateFrame"

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    invoke-interface {v2, v6, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->currentPageType:I

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 135
    .line 136
    instance-of v5, v2, Lcom/tencent/mobileqq/guild/mainframe/GuildRecycledMainFragment;

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->initBundle:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    new-array v2, v2, [Lkotlin/Pair;

    .line 150
    .line 151
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_1
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->restoreGuildTabFragment(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string/jumbo v0, "Check failed."

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 179
    .line 180
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;->c(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 184
    .line 185
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Gg(Z)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, " end..."

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {p1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public notifyStart()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "onStart()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " begin..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyStart()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Hg()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " end..."

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public notifyStop()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "onStop()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " begin..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyStop()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Ig()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " end..."

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected onBeforeAccountChanged()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "onBeforeAccountChanged()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " begin..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->rf()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, " end..."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v1, v4, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onGuildTabClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/s;->onGuildTabClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostThemeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/s;->onPostThemeChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTabChanged(ZLcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ll22/a;->d:Ll22/a;

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->memoryReleaseInterval:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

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
    const-string/jumbo v2, "onTabChanged("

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
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ")"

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
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->message(Ljava/lang/String;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x2

    .line 63
    const-string/jumbo v4, "GUILD_DEBUG"

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, " begin..."

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->activeStatus:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;->c(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mHandler:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->recyclingRunnable:Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mHandler:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->recyclingRunnable:Ljava/lang/Runnable;

    .line 123
    .line 124
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->memoryReleaseInterval:J

    .line 125
    .line 126
    invoke-static {v6, v7}, Lkotlin/time/Duration;->toLongMilliseconds-impl(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 134
    .line 135
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/s;->onTabChanged(ZLcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, " end..."

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-interface {p1, v4, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final recycleGuildMainFragment()V
    .locals 7
    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getActiveStatus$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "recycleFragmentRunnable run, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "Guild.MF.GuildFragmentDelegateFrame"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->activeStatus:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v1, v1, v5

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "recycleFragmentRunnable return"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->activeStatus:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->activeStatus:Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame$a$a;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->memoryReleaseInterval:J

    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/time/Duration;->toLongMilliseconds-impl(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    add-long/2addr v1, v5

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    cmp-long v1, v1, v5

    .line 85
    .line 86
    if-gtz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "recycleFragmentRunnable recycle fragment!"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    const-string/jumbo v0, "fragmentContainer"

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->removeGuildFragment(Landroidx/fragment/app/Fragment;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-object v1, Lcom/tencent/mobileqq/guild/base/preload/LayoutLoaders;->a:Lcom/tencent/mobileqq/guild/base/preload/LayoutLoaders;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/base/preload/LayoutLoaders;->a(Landroid/app/Activity;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildRecycledMainFragment;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildRecycledMainFragment;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->currentPageType:I

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->clearFeedsListCache()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public restoreGuildTabFragment(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "fragmentContainer"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->removeGuildFragment(Landroidx/fragment/app/Fragment;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->determineGuildTabFragment()Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->ensureFragmentViewExist()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;->Ag()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->access$getDelegateFragment$p(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "restoreGuildTabFragment "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "Guild.MF.GuildFragmentDelegateFrame"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->mainFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "restoreGuildTabFragment, childFragmentManager is null, callFrom: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ", mainFragment: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method

.method public setTabHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->delegateFragment:Lcom/tencent/mobileqq/guild/mainframe/AbsGuildMainFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/s;->setTabHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
