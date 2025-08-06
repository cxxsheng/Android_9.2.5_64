.class public final Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;
.super Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;
.implements Lcom/tencent/mobileqq/guild/widget/ah;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$a;,
        Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u0088\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0089\u0001B\t\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0006H\u0014J\u0008\u0010\u0013\u001a\u00020\u0006H\u0014J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0018\u0010$\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\rH\u0016J\u0008\u0010&\u001a\u00020%H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016J\u0008\u0010(\u001a\u00020\u0006H\u0016J\u0008\u0010)\u001a\u00020\u0006H\u0016J\u0008\u0010*\u001a\u00020\u0006H\u0002J\u0008\u0010+\u001a\u00020\u0006H\u0002J\u0008\u0010,\u001a\u00020\u0006H\u0002J\u0008\u0010-\u001a\u00020\u0006H\u0002J\u0008\u0010.\u001a\u00020\u0006H\u0002J\u0008\u0010/\u001a\u00020\u0006H\u0002J#\u00102\u001a\u00020\u00062\u0012\u00101\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r00\"\u00020\rH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0008\u00104\u001a\u00020%H\u0002J\u0008\u00105\u001a\u00020\u0006H\u0002J\u0008\u00106\u001a\u00020\u0006H\u0002J\u0010\u00107\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\rH\u0002J\u0010\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u00020%H\u0002J\u0008\u0010:\u001a\u00020\u0006H\u0002J\u0008\u0010;\u001a\u00020\u0006H\u0002J\u0010\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\rH\u0002J\u0012\u0010?\u001a\u00020\u00062\u0008\u0010>\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010@\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010A\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010B\u001a\u00020\u0006H\u0002J\u0008\u0010C\u001a\u00020\u0006H\u0002J\u0008\u0010D\u001a\u00020\u0006H\u0002J\u0008\u0010E\u001a\u00020\u0006H\u0002J\u0010\u0010F\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002R\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010V\u001a\u00020S8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010a\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010c\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0016\u0010e\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010`R\u0016\u0010g\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010`R\u0016\u0010i\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010`R\u001c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\r0j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001b\u0010s\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u001b\u0010x\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010p\u001a\u0004\u0008v\u0010wR\u001b\u0010}\u001a\u00020y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010p\u001a\u0004\u0008{\u0010|R\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;",
        "Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;",
        "Lcom/tencent/mobileqq/guild/widget/ah;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onNewIntent",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onResume",
        "onPause",
        "Landroid/view/View;",
        "view",
        "initView",
        "",
        "getLayoutId",
        "initViewModel",
        "initLiveDataObserver",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "state",
        "ah",
        "(Ljava/lang/Integer;)V",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "A5",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
        "M3",
        "Lcom/tencent/mobileqq/guild/widget/ClickType;",
        "clickType",
        "v",
        "j2",
        "",
        "onBackEvent",
        "onDetach",
        "onDestroyView",
        "onDestroy",
        "Zg",
        "eh",
        "fh",
        "ih",
        "bh",
        "xh",
        "",
        "views",
        "Vg",
        "([Landroid/view/View;)V",
        "Tg",
        "initChannelLoadProxyManager",
        "Bh",
        "ph",
        "select",
        "Ch",
        "qh",
        "Sg",
        "clickView",
        "vh",
        "moreView",
        "zh",
        "th",
        "Ug",
        "rh",
        "Ah",
        "uh",
        "sh",
        "wh",
        "Li82/a;",
        "D",
        "Li82/a;",
        "mSettingRoleManager",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;",
        "E",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;",
        "mGuildChannelTitleBarManager",
        "Lcom/tencent/mobileqq/guild/live/viewmodel/k;",
        "F",
        "Lcom/tencent/mobileqq/guild/live/viewmodel/k;",
        "mGuildLiveRoomVM",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "G",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "mTitleBar",
        "H",
        "Z",
        "mHasClickMore",
        "Lcom/tencent/mobileqq/guild/widget/BubbleView;",
        "I",
        "Lcom/tencent/mobileqq/guild/widget/BubbleView;",
        "mMoreBtnBubbleTip",
        "Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;",
        "J",
        "Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;",
        "mRankingListBtn",
        "K",
        "mFloatZoomBtn",
        "L",
        "mVerticalToScaleBtn",
        "M",
        "mShareBtn",
        "N",
        "mMoreView",
        "",
        "P",
        "Ljava/util/List;",
        "mAllCtlView",
        "Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;",
        "Q",
        "Lkotlin/Lazy;",
        "Yg",
        "()Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;",
        "mShareAnimUseCase",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;",
        "R",
        "Xg",
        "()Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;",
        "mRankingListGuideUserCase",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "S",
        "Wg",
        "()Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "mExitLiveDialog",
        "Landroid/view/ViewGroup;",
        "T",
        "Landroid/view/ViewGroup;",
        "mDialogRootView",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "U",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "mGPServiceObserver",
        "<init>",
        "()V",
        "V",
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
.field public static final V:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/guild/widget/IconType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Li82/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

.field private F:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

.field private G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

.field private J:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

.field private K:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

.field private L:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

.field private M:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

.field private N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->V:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$a;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v1, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/16 v2, 0x4e22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const/16 v2, 0x4e23

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    const/16 v2, 0x4e2d

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x2

    .line 37
    aput-object v2, v1, v5

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->W:Ljava/util/List;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    new-array v1, v1, [Lkotlin/Pair;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->MINIMIZE_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->FULL_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v4

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v1, v5

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v1, v0

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->X:Ljava/util/Map;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "has_click_more"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->H:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mShareAnimUseCase$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mShareAnimUseCase$2;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Q:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mRankingListGuideUserCase$2;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mRankingListGuideUserCase$2;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->R:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$mExitLiveDialog$2;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->S:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$c;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->U:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->jh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ah()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Wg()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Wg()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cq;->b:Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 28
    .line 29
    const v2, 0x7f0a143a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "em_stream_aio_cancel"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0a1440

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "em_stream_aio_end"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/mobileqq/guild/util/z;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/z;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/z;->b()Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v5, "pg_sgrp_stream_aio_pop"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setChannelPageParams(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v1, 0x1

    .line 88
    const-string/jumbo v3, "showEndLiveDialogIfNeed, data is null, ignore report."

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "QGL.QQGuildTopBarLiveFragment"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->T:Landroid/view/ViewGroup;

    .line 98
    .line 99
    const v1, 0x7f0a1445

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->d()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/16 v1, 0x8

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Wg()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->kh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "getGuildInfo null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QGL.QQGuildTopBarLiveFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "mTitleBar"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_1
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/o;->a(Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->yh(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mTitleBar"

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
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setRightButtonVisibility(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    xor-int/lit8 v3, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setRightIconContainerVisibility(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setJoinButtonVisibility(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->nh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;ZZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->ch(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->oh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->gh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->lh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->mh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)Lcom/tencent/mobileqq/guild/live/viewmodel/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->F:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Yg()Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->th(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Sg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isSplashActivity(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Landroid/view/KeyEvent;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {v1, v2, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private final Tg()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ba;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private final Ug(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->H:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "has_click_more"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "mMoreBtnBubbleTip"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->e(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final varargs Vg([Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->P:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAllCtlView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private final Wg()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mExitLiveDialog>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    return-object v0
.end method

.method private final Xg()Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Yg()Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Zg()V
    .locals 11

    .line 1
    const-string/jumbo v0, "QGL.QQGuildTopBarLiveFragment_ranking"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/o;->d(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IGuildMediaChannelApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0x3c

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi$a;->i(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    const-string/jumbo v2, "[handleRankingListClick] "

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final bh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Li82/a;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Li82/a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->xh()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/k;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/k;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Li82/a;->n(Li82/a$b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private static final ch(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;ZZZ)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->xh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final dh()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->V:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$a;->a()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final eh()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->U:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final fh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->F:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGuildLiveRoomVM"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->T1()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/i;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/i;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->S1()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/j;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/j;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final gh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mTitleBar"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const-string/jumbo v0, "title"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setChannelName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final hh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Void;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->uh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final ih()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/c;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lg12/b;->p()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/d;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/d;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lg12/b;->e()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/e;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/e;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lg12/b;->j()Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/f;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/f;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lg12/b;->z()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/g;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/g;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/h;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/h;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final initChannelLoadProxyManager()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "guild_extra"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "requireContext()"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v2, v3, v4, v1, v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v0, "mTitleBar"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_1
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->z(Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 90
    .line 91
    const-string/jumbo v2, "mGuildChannelTitleBarManager"

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_2
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->y(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :cond_3
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->A(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v1

    .line 123
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->B(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v1

    .line 134
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->q()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    move-object v1, v0

    .line 146
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->D()V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Integer;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->ah(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "select"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Ch(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final lh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Bh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->xh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Bh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->xh()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "mTitleBar"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "it.guildName"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final nh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Boolean;)V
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
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Li82/a;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p1, v1, :cond_0

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->K:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p0, "mFloatZoomBtn"

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    :cond_1
    const/16 p1, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->xh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final ph(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "mGuildChannelTitleBarManager"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->t()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final qh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz02/f;->a()Lz02/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz02/f;->a()Lz02/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lz02/b;->handleZoomFloatWindow(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final sh()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li82/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildChannelInfoSetting(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private final th(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    if-eqz v9, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Ug(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveTopMoreDialogFragment;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$d;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$d;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/setting/mute/c;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAllowStartLive()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorIsSelf()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveRoomName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    :cond_0
    move-object v7, v0

    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Tg()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    move-object v0, p1

    .line 82
    move-object v1, v9

    .line 83
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveTopMoreDialogFragment;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/live/widget/GuildLiveTopMoreDialogFragment$a;ZZZZLjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "it.supportFragmentManager"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "QGL.QQGuildTopBarLiveFragment"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method private final uh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/share/n;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->LIVE_CHANNEL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    const-string/jumbo v1, "onClickShareEvent, data is null, return."

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "QGL.QQGuildTopBarLiveFragment"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method private final vh(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mGuildChannelTitleBarManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "requireActivity()"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->s(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "em_sgrp_half_channel"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "dt_clck"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final wh(Landroid/view/View;)V
    .locals 4

    .line 1
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "mTitleBar"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->T0()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "em_stream_aio_tourist"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "mRankingListBtn"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_1
    const-string/jumbo v3, "em_sgrp_contribute_charm_list_entry"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "mShareBtn"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_2
    const-string/jumbo v1, "em_sgrp_subchannel_top_invite"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final xh()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Li82/a;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_1
    xor-int/2addr v4, v5

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "setVisible isAdmin:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, " isBroadcasting:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, " isGuest:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, " "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string/jumbo v7, "QGL.QQGuildTopBarLiveFragment"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Xg()Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;->k()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "mFloatZoomBtn"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "mMoreView"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "mShareBtn"

    .line 105
    .line 106
    .line 107
    const/16 v10, 0x8

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    new-array v0, v5, [Landroid/view/View;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->K:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v11

    .line 124
    :cond_2
    aput-object v2, v0, v1

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Vg([Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-array v0, v5, [Landroid/view/View;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->C:Landroid/view/View;

    .line 133
    .line 134
    const-string/jumbo v3, "mRootView"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    aput-object v2, v0, v1

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Vg([Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v11

    .line 153
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v11, v0

    .line 165
    :goto_3
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 170
    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v4, v11

    .line 177
    :cond_7
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v4, v11

    .line 188
    :cond_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->K:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 192
    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v11

    .line 199
    :cond_9
    if-nez v3, :cond_a

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    if-nez v0, :cond_d

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Tg()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_c

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAllowStartLive()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_c

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    move v10, v1

    .line 233
    :cond_d
    :goto_4
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->H:Z

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v9, "mHasClickMore: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, " | startParamsInfo.isLiving(): "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, " | guildLiveVideoState: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/guild/safety/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 298
    .line 299
    if-nez v3, :cond_e

    .line 300
    .line 301
    const-string/jumbo v3, "mTitleBar"

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_e
    move-object v11, v3

    .line 309
    :goto_5
    sget-object v3, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 310
    .line 311
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->zh(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 319
    .line 320
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    if-nez v2, :cond_f

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/4 v4, 0x2

    .line 345
    if-ne v2, v4, :cond_10

    .line 346
    .line 347
    move v1, v5

    .line 348
    :cond_10
    :goto_6
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 349
    .line 350
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->H:Z

    .line 351
    .line 352
    if-nez v2, :cond_11

    .line 353
    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 355
    .line 356
    if-eqz v2, :cond_11

    .line 357
    .line 358
    if-nez v1, :cond_11

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/l;

    .line 365
    .line 366
    invoke-direct {v2, v3, p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/l;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Z)V

    .line 367
    .line 368
    .line 369
    const-wide/16 v3, 0xc8

    .line 370
    .line 371
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 372
    .line 373
    .line 374
    :cond_11
    return-void
.end method

.method private static final yh(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Z)V
    .locals 12

    .line 1
    const-string/jumbo v0, "$isLandScreen"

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
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v1, v3

    .line 44
    :goto_1
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "[setVisible] postDelayed guildLiveVideoState: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v6, "QGL.QQGuildTopBarLiveFragment"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v6, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 89
    .line 90
    const-string/jumbo v1, "mMoreView"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "mMoreBtnBubbleTip"

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 100
    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p0, v5

    .line 107
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    move v0, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/4 v0, 0x4

    .line 140
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 144
    .line 145
    if-nez p0, :cond_4

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v6, v5

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v6, p0

    .line 153
    :goto_3
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 154
    .line 155
    if-nez p0, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v7, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object v7, p0

    .line 163
    :goto_4
    const/4 v8, 0x0

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    move v9, v3

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    move v9, v4

    .line 169
    :goto_5
    const/4 v10, 0x2

    .line 170
    const/4 v11, 0x0

    .line 171
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->k(Lcom/tencent/mobileqq/guild/widget/BubbleView;Landroid/view/View;IIILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 176
    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object p0, v5

    .line 183
    :cond_8
    const/16 p2, 0x8

    .line 184
    .line 185
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 189
    .line 190
    if-nez p0, :cond_9

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object p0, v5

    .line 196
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 197
    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move-object v5, p1

    .line 205
    :goto_6
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->e(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :goto_7
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->hh(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zh(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->H:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "[showBubbleIfNeeded] "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "QGL.QQGuildTopBarLiveFragment"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/BubbleView;->M:Lcom/tencent/mobileqq/guild/widget/BubbleView$a;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/BubbleView$a;->b(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/widget/BubbleView$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/d;->c(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;I)Lcom/tencent/mobileqq/guild/widget/BubbleView$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Li82/a;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v1, 0x2

    .line 70
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/d;->b(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;I)Lcom/tencent/mobileqq/guild/widget/BubbleView$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f0d0882

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/d;->e(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;I)Lcom/tencent/mobileqq/guild/widget/BubbleView$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f06087c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/d;->a(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;I)Lcom/tencent/mobileqq/guild/widget/BubbleView$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/widget/d;->d(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    const-string/jumbo p1, "mMoreBtnBubbleTip"

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    :cond_4
    const/4 v0, 0x4

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public A5(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public M3()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "guild_extra"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "keyJoinInfoParam"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public final ah(Ljava/lang/Integer;)V
    .locals 6
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string/jumbo v2, "[handleScreenVideoStateChanged] state "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGL.QQGuildTopBarLiveFragment"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v1, v0

    .line 45
    :goto_1
    const-string/jumbo v2, "mVerticalToScaleBtn"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->L:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v5, v4

    .line 59
    :cond_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->L:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v4

    .line 71
    :cond_4
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_2
    if-nez v1, :cond_7

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v1, 0x2

    .line 86
    if-ne p1, v1, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_3
    move v3, v0

    .line 90
    :cond_7
    :goto_4
    if-eqz v3, :cond_a

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    const-string/jumbo p1, "mMoreBtnBubbleTip"

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v4

    .line 105
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    const-string/jumbo v0, "mMoreView"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move-object v4, v0

    .line 117
    :goto_5
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->e(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0883

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initLiveDataObserver()V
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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[initLiveDataObserver] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->fh()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->ih()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->initChannelLoadProxyManager()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->bh()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->eh()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected initView(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->initView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "[initView] "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "QGL.QQGuildTopBarLiveFragment"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->C:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->C:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const v0, 0x7f0a6bba

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "view.findViewById(R.id.title_bar)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 64
    .line 65
    const-string/jumbo v1, "mTitleBar"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_2
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setTitleBarClickListener(Lcom/tencent/mobileqq/guild/widget/ah;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/guild/widget/IconType;->BACK:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setLeftIconType(Lcom/tencent/mobileqq/guild/widget/IconType;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :cond_4
    const/4 v4, 0x5

    .line 100
    new-array v4, v4, [Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 101
    .line 102
    sget-object v5, Lcom/tencent/mobileqq/guild/widget/IconType;->RANKING_LIST:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aput-object v5, v4, v6

    .line 106
    .line 107
    sget-object v7, Lcom/tencent/mobileqq/guild/widget/IconType;->MINIMIZE_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 108
    .line 109
    aput-object v7, v4, v3

    .line 110
    .line 111
    sget-object v8, Lcom/tencent/mobileqq/guild/widget/IconType;->SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    aput-object v8, v4, v9

    .line 115
    .line 116
    sget-object v10, Lcom/tencent/mobileqq/guild/widget/IconType;->FULL_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    aput-object v10, v4, v11

    .line 120
    .line 121
    sget-object v12, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 122
    .line 123
    const/4 v13, 0x4

    .line 124
    aput-object v12, v4, v13

    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setRightIcons(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v2

    .line 141
    :cond_5
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v2

    .line 158
    :cond_6
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->K:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v2

    .line 175
    :cond_7
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->L:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v2

    .line 192
    :cond_8
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 202
    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v2

    .line 209
    :cond_9
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->K:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 219
    .line 220
    const-string/jumbo v1, "mFloatZoomBtn"

    .line 221
    .line 222
    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v2

    .line 229
    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->P:Ljava/util/List;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->L:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 236
    .line 237
    const-string/jumbo v4, "mVerticalToScaleBtn"

    .line 238
    .line 239
    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v2

    .line 246
    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-array v0, v13, [Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 250
    .line 251
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->K:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 252
    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v5, v2

    .line 259
    :cond_c
    aput-object v5, v0, v6

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->L:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 262
    .line 263
    if-nez v1, :cond_d

    .line 264
    .line 265
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v1, v2

    .line 269
    :cond_d
    aput-object v1, v0, v3

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 272
    .line 273
    if-nez v1, :cond_e

    .line 274
    .line 275
    const-string/jumbo v1, "mShareBtn"

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v1, v2

    .line 282
    :cond_e
    aput-object v1, v0, v9

    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 285
    .line 286
    if-nez v1, :cond_f

    .line 287
    .line 288
    const-string/jumbo v1, "mMoreView"

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_f
    move-object v2, v1

    .line 296
    :goto_0
    aput-object v2, v0, v11

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 319
    .line 320
    const/16 v2, 0x8

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->wh(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method protected initViewModel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->F:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "[initViewModel] "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public j2(Lcom/tencent/mobileqq/guild/widget/ClickType;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/widget/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Zg()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->ph(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->uh()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->vh(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->th(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Sg()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->Ch(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->rh()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->qh()V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->onAttach(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[onAttach] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QGL.QQGuildTopBarLiveFragment"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg12/b;->l()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lg12/b;->X(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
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
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[onConfigurationChanged] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QGL.QQGuildTopBarLiveFragment"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "mMoreBtnBubbleTip"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "mMoreView"

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, v1

    .line 62
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->e(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public onDestroy()V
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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onDestroy] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->N:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "mMoreView"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 33
    .line 34
    const-string/jumbo v2, "mMoreBtnBubbleTip"

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_2
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->a(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "topBarLiveRootView"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->C:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->M(Landroid/view/View;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->C:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->K(Landroid/view/View;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->C:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->K(Landroid/view/View;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 94
    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->U:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Li82/a;->l()V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 120
    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    const-string/jumbo v0, "mGuildChannelTitleBarManager"

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    move-object v1, v0

    .line 131
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->r()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "mMoreBtnBubbleTip"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->I:Lcom/tencent/mobileqq/guild/widget/BubbleView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    invoke-static {v1}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->a(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public onDetach()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/topbar/QQGuildLiveBaseTopBarFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "[onDetach] "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "[onNewIntent] "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v1, "guild_extra"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "mGuildChannelTitleBarManager"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->D:Li82/a;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Li82/a;->o(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "[onPause] "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "mTitleBar"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->X0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "mGuildChannelTitleBarManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->v()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "[onResume] "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "QGL.QQGuildTopBarLiveFragment"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/topbar/QQGuildTopBarLiveFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "mTitleBar"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->W0()V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->preloadWebProcess()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
