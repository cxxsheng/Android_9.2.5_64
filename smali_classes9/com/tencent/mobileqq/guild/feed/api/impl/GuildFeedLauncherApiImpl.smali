.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u008f\u00012\u00020\u00012\u00020\u0002:\u0002\u0090\u0001B\t\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001d\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0007H\u0002J \u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0007H\u0002J \u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\'\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010\u0011\u001a\u00020\u00102\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001eH\u0096\u0001J=\u00101\u001a\u0002002\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010+\u001a\u00020*2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010/\u001a\u00020.H\u0096\u0001JM\u00106\u001a\u0002002\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u0010+\u001a\u00020*2\u0008\u0008\u0002\u00103\u001a\u0002022\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010/\u001a\u00020.2\u0008\u00105\u001a\u0004\u0018\u000104H\u0096\u0001JD\u0010<\u001a\u00020\u00152\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u00107\u001a\u0004\u0018\u00010\u00102&\u0010;\u001a\"\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u000209\u0018\u000108j\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u000209\u0018\u0001`:H\u0016J\u0012\u0010>\u001a\u00020=2\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010?\u001a\u00020\u00152\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010A\u001a\u00020\u00022\u0008\u0010@\u001a\u0004\u0018\u00010\u0002H\u0016J\"\u0010C\u001a\u00020\u00152\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010B\u001a\u00020=H\u0016J:\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\u00032\u0006\u0010F\u001a\u00020E2\u0008\u0010%\u001a\u0004\u0018\u00010\u00102\u0006\u0010G\u001a\u00020\u00102\u0006\u0010H\u001a\u00020\u00102\u0006\u00103\u001a\u00020$H\u0016J\u0008\u0010I\u001a\u00020\u0015H\u0016J \u0010M\u001a\u00020\u00152\u0006\u0010J\u001a\u00020\u00102\u0006\u0010K\u001a\u00020$2\u0006\u0010L\u001a\u00020$H\u0016J\u0018\u0010P\u001a\u00020\u00152\u0006\u0010O\u001a\u00020N2\u0006\u0010L\u001a\u00020$H\u0016J\u0008\u0010Q\u001a\u00020\u0015H\u0016J\u0008\u0010R\u001a\u00020\u0015H\u0016J\u0018\u0010S\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0007H\u0016J\u0012\u0010U\u001a\u00020\t2\u0008\u0010T\u001a\u0004\u0018\u00010\u0007H\u0016J-\u0010W\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010V\u001a\u00020\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008W\u0010XJ\u0018\u0010Y\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0007H\u0016J0\u0010Y\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010Z\u001a\u00020\u00102\u0006\u0010L\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0007H\u0016J0\u0010]\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010[\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020\u00102\u0006\u0010L\u001a\u00020$H\u0016J(\u0010^\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010[\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020\u0010H\u0016J8\u0010^\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010[\u001a\u00020\u00102\u0006\u0010_\u001a\u00020$2\u0006\u0010`\u001a\u00020$2\u0006\u0010b\u001a\u00020aH\u0016J^\u0010f\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010[\u001a\u0004\u0018\u00010\u00102\u0008\u0010c\u001a\u0004\u0018\u00010\u00102\u0006\u0010_\u001a\u00020$2\u0006\u0010`\u001a\u00020$2\u0008\u0010d\u001a\u0004\u0018\u00010\u00102\u0014\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u000209\u0018\u00010eH\u0016J\u0018\u0010g\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010O\u001a\u00020\u0010H\u0016J=\u0010g\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00100h2\u0006\u0010j\u001a\u00020$2\u0006\u0010k\u001a\u00020$2\u0006\u0010l\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008g\u0010mJl\u0010g\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010F\u001a\u00020E2\u0006\u0010n\u001a\u00020\u00102\u0006\u0010_\u001a\u00020$2\u0006\u0010o\u001a\u00020$2\u0006\u0010q\u001a\u00020p2\u0006\u0010r\u001a\u00020p2\u0008\u0010%\u001a\u0004\u0018\u00010\u00102\u0006\u0010s\u001a\u00020\u00102\u0006\u0010t\u001a\u00020\u00102\u0006\u0010u\u001a\u00020$2\u0008\u0010v\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010x\u001a\u00020\u00152\u0006\u0010w\u001a\u00020\u0010H\u0016J*\u0010{\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010y\u001a\u00020p2\u0008\u0010z\u001a\u0004\u0018\u00010\u00102\u0006\u0010%\u001a\u00020\u0010H\u0016J\u0010\u0010~\u001a\u00020\t2\u0006\u0010}\u001a\u00020|H\u0016J\u0008\u0010\u007f\u001a\u00020\tH\u0016J\u001a\u0010\u0081\u0001\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0007\u0010}\u001a\u00030\u0080\u0001H\u0016J@\u0010\u0087\u0001\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0007\u0010\u0082\u0001\u001a\u00020\u00102\u000f\u0010\u0085\u0001\u001a\n\u0012\u0005\u0012\u00030\u0084\u00010\u0083\u00012\u0013\u0010\u0086\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u0002090eH\u0016Ja\u0010\u008c\u0001\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0007\u0010\u0088\u0001\u001a\u00020\u00102\u000f\u0010\u0085\u0001\u001a\n\u0012\u0005\u0012\u00030\u0084\u00010\u0083\u00012\u0013\u0010\u0086\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u0002090e2\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00102\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00102\t\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0010H\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;",
        "",
        "Landroid/view/View;",
        "cardView",
        "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
        "getAnimationParams",
        "Landroid/os/Bundle;",
        "bundle",
        "Landroidx/fragment/app/Fragment;",
        "createSquareFragmentAsync",
        "(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lsx1/d;",
        "bean",
        "Lcom/tencent/biz/richframework/animation/transition/TransitionBean;",
        "initTransition",
        "",
        "guildId",
        "Landroid/content/Context;",
        "context",
        "extra",
        "",
        "openGuildFeedSquareAsync",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "doOpenGuildFeedSquare",
        "doOpenGuildFeedsHome",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
        "preloadParams",
        "tryPreloadFeedDetail",
        "Landroidx/core/util/Supplier;",
        "Landroid/app/Activity;",
        "activitySupplier",
        "Landroidx/core/util/Consumer;",
        "Lcom/tencent/mobileqq/guild/feed/api/a;",
        "makeFallbackCheckItemResultConsumer",
        "",
        "traceId",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lcom/tencent/mobileqq/guild/data/q;",
        "contact",
        "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
        "option",
        "Lorg/json/JSONObject;",
        "richContentJson",
        "Lcom/tencent/mobileqq/guild/feed/api/c;",
        "checkItemListener",
        "Lkotlinx/coroutines/Job;",
        "performCheckItemOfFeedEditorStartup",
        "Lcom/tencent/mobileqq/guild/feed/api/b;",
        "source",
        "Lcom/tencent/mobileqq/guild/feed/api/d;",
        "startProcedureAware",
        "performCheckItemsToStartFeedEditorToPostNewOne",
        "action",
        "Ljava/util/HashMap;",
        "Ljava/io/Serializable;",
        "Lkotlin/collections/HashMap;",
        "attrs",
        "launchGuildFeedByScheme",
        "",
        "isGuildFeedSchemeAction",
        "launchGuildDebugPage",
        "mainViewContext",
        "getFeedNoticeCenterPanelController",
        "needOpenNative",
        "launchGuildFeedDetailActivity",
        "v",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "feed",
        "sourceId",
        "subSourceId",
        "launchGuildEmojiTransFragment",
        "jumpId",
        "type",
        "from",
        "launchGuildFeedNoticeFragmentInPersonalDimension",
        "Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;",
        "params",
        "launchGuildFeedNoticeFragment",
        "launchGuildVisitorFeedNoticeFragment",
        "launchGuildFeedPreloadWebView",
        "launchGuildFeedSquareFragment",
        "arguments",
        "createFeedTopFragment",
        "extraParam",
        "createNewSquareFragment",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "launchGuildFeedPostsLoadFragment",
        "userId",
        "channelId",
        "troopUin",
        "launchTroopFeedNoticeActivity",
        "launchGuildFeedPublish",
        "businessType",
        "redirectAction",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;",
        "reportMap",
        "channelName",
        "jsonFeedContent",
        "",
        "launchGuildFeedH5Publish",
        "launchGuildFeedGalleryActivity",
        "",
        "urls",
        "position",
        "x",
        "y",
        "(Landroid/content/Context;[Ljava/lang/String;III)V",
        "pageId",
        "preferStatus",
        "",
        "preferCount",
        "commentCount",
        "sourceid",
        "subSourceid",
        "immersiveSource",
        "sourceView",
        "schema",
        "launchByScheme",
        "topicId",
        "topicName",
        "launchTopicFeeds",
        "Lf;",
        "param",
        "createFeedSectionFragment",
        "createFeedEssenceFragment",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "launchGuildHomeFragment",
        "title",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;",
        "reqCookies",
        "reportParams",
        "launchHotEventHomeFragment",
        "eventId",
        "eventName",
        "eventTemperature",
        "eventIconUrl",
        "launchHotEventDetailFragment",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildFeedLauncherApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final preloadFlag:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->Companion:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->preloadFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->tryPreloadFeedDetail$lambda$16(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createSquareFragmentAsync(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->createSquareFragmentAsync(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPreloadFlag$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->preloadFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->openGuildFeedSquareAsync$lambda$13(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createSquareFragmentAsync(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl$b;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lpt1/b;->c(Landroid/os/Bundle;Lpt1/b$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method private final doOpenGuildFeedSquare(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->doOpenGuildFeedsHome(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doOpenGuildFeedsHome(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v1, "channelId"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->loadFrom(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "keyJoinInfoParam"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p1, v1

    .line 60
    :goto_0
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo p1, "GuildAppReportSourceInfo"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 78
    .line 79
    :cond_3
    if-nez v1, :cond_4

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v0}, Lrb2/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final getAnimationParams(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    int-to-float v3, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v4, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v5, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float v6, p1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0x1e0

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v1, v13

    .line 40
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;-><init>(FFFFFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object v13
.end method

.method private final initTransition(Lsx1/d;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 5

    .line 1
    iget-wide v0, p1, Lsx1/d;->x:D

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-double v0, v0

    .line 9
    iput-wide v0, p1, Lsx1/d;->x:D

    .line 10
    .line 11
    iget-wide v0, p1, Lsx1/d;->y:D

    .line 12
    .line 13
    double-to-float v0, v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-double v0, v0

    .line 19
    iput-wide v0, p1, Lsx1/d;->y:D

    .line 20
    .line 21
    iget v0, p1, Lsx1/d;->showWidth:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p1, Lsx1/d;->showWidth:I

    .line 29
    .line 30
    iget v0, p1, Lsx1/d;->showHeight:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Lsx1/d;->showHeight:I

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-wide v1, p1, Lsx1/d;->x:D

    .line 45
    .line 46
    double-to-int v1, v1

    .line 47
    iget-wide v2, p1, Lsx1/d;->y:D

    .line 48
    .line 49
    double-to-int v2, v2

    .line 50
    iget v3, p1, Lsx1/d;->showWidth:I

    .line 51
    .line 52
    iget v4, p1, Lsx1/d;->showHeight:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setEnterViewRect(IIII)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, p1, Lsx1/d;->type:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    iget-object v1, p1, Lsx1/d;->coverUrl:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, p1, Lsx1/d;->width:I

    .line 66
    .line 67
    iget p1, p1, Lsx1/d;->height:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p1, Lsx1/d;->imageUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget v2, p1, Lsx1/d;->width:I

    .line 78
    .line 79
    iget p1, p1, Lsx1/d;->height:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private final openGuildFeedSquareAsync(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/k;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/k;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x68

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final openGuildFeedSquareAsync$lambda$13(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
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
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$extra"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$guildId"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    if-nez p6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, p6, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->doOpenGuildFeedSquare(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 35
    .line 36
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, " fetchGuildInfoWithSource error result:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, " errMsg:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of p2, p1, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 p3, 0x1

    .line 113
    const-string/jumbo p4, "GuildFeedLauncherApiImpl"

    .line 114
    .line 115
    .line 116
    const/4 p5, 0x0

    .line 117
    invoke-interface {p2, p4, p3, p1, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    return-void
.end method

.method private final tryPreloadFeedDetail(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/l;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/l;-><init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x80

    .line 16
    .line 17
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final tryPreloadFeedDetail$lambda$16(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$preloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->v()Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getFeedId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->u(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getFeedId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getCreateTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->A(Ljava/lang/String;J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p0, v1, v2

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->q(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public createFeedEssenceFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createFeedSectionFragment(Lf;)Landroidx/fragment/app/Fragment;
    .locals 4
    .param p1    # Lf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lf;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lf;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/e;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lf;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/e;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1}, Lf;->d()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/e;->c(Landroid/os/Bundle;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lf;->a()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/e;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public createFeedTopFragment(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->F:Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment$a;->a(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public createNewSquareFragment(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "guild_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "channelId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 42
    :goto_1
    if-nez p3, :cond_2

    .line 43
    .line 44
    invoke-static {p2}, Lpt1/b;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1, p2}, Lpt1/b;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->createSquareFragmentAsync(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public getFeedNoticeCenterPanelController(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lhv1/a;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.mainframe.GuildMainViewContext"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lhv1/a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public isGuildFeedSchemeAction(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/b;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public launchByScheme(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "schema"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public launchGuildDebugPage(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public launchGuildEmojiTransFragment()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/feed/fragment/GuildEmojiTransFragment;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public launchGuildFeedByScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;->mAction:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public launchGuildFeedDetailActivity(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "GuildFeedLauncherApiImpl#launchGuildFeedDetailActivity"

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ab;->b(Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/guild/performance/report/w;->i:Lcom/tencent/mobileqq/guild/performance/report/w;

    const-string/jumbo v2, "event_launch_detail_page"

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/guild/performance/report/w;->l(Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    move-result-object v0

    const-string/jumbo v2, "com.tencent.mobileqq:tool"

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isProcessRunning(Ljava/lang/String;)Z

    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/performance/report/w;->n(Z)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "guild_extra_detail_content_jump_url"

    const-string/jumbo v2, ""

    .line 8
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "bundle.getString(GUILD_E\u2026AIL_CONTENT_JUMP_URL, \"\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "isFromStandalonePage"

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "jumpGuildFromLoadingPage"

    .line 11
    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;-><init>()V

    const-string/jumbo v4, "guildId"

    .line 13
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v4, "channelId"

    .line 14
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v4, "posterTinyId"

    .line 15
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosterTinyId(Ljava/lang/String;)V

    const-string/jumbo v4, "feedId"

    .line 16
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFeedId(Ljava/lang/String;)V

    const-string/jumbo v4, "shareSource"

    .line 17
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setShareSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v4, "createTime"

    const-wide/16 v5, 0x0

    .line 18
    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCreateTime(J)V

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 20
    const-class v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->getCurrentUserType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setUserType(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v4, "visitorTinyId"

    .line 21
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setVisitorTinyId(Ljava/lang/String;)V

    const-string/jumbo v4, "inviteCode"

    .line 22
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setInviteCode(Ljava/lang/String;)V

    const-string/jumbo v4, "joinInfoParam"

    .line 23
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v4, "businessType"

    const/4 v6, 0x6

    .line 24
    invoke-virtual {p2, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    const-string/jumbo v4, "troopUin"

    .line 25
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopUin(Ljava/lang/String;)V

    const-string/jumbo v4, "troopRole"

    .line 26
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopRole(I)V

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    move-result v4

    const/4 v7, 0x7

    if-ne v4, v7, :cond_0

    const-string/jumbo v4, "commentId"

    .line 28
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCommentId(Ljava/lang/String;)V

    const-string/jumbo v4, "replyId"

    .line 29
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setReplyId(Ljava/lang/String;)V

    const-string/jumbo v2, "position"

    .line 30
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosition(I)V

    :cond_0
    const-string/jumbo v2, "discoverSearchDtParams"

    .line 31
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    instance-of v5, v2, Ljava/util/HashMap;

    :goto_0
    if-eqz v5, :cond_2

    .line 33
    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setDiscoverSearchDtParams(Ljava/util/HashMap;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setDiscoverSearchDtParams(Ljava/util/HashMap;)V

    :goto_1
    const-string/jumbo v2, "bannerId"

    const-string/jumbo v3, "0"

    .line 35
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBannerId(Ljava/lang/String;)V

    const-string/jumbo v2, "jumpExtraInfo"

    .line 36
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setJumpExtraInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v2, "feedReportInfo"

    .line 37
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v0, "immersive_source"

    .line 39
    invoke-virtual {p2, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 40
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 41
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public launchGuildFeedDetailActivity(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string/jumbo v3, "v"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "feed"

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "sourceId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "subSourceId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;->getTinyId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string/jumbo v6, ""

    .line 44
    :cond_2
    new-instance v14, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildId()J

    move-result-wide v8

    .line 46
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getChannelId()J

    move-result-wide v10

    .line 47
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getIdd()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v7, "feed.idd"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCreateTime()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    move-object v7, v14

    move-object v13, v6

    move-object v4, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    .line 49
    invoke-direct/range {v7 .. v17}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;-><init>(JJLjava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v7, p0

    .line 50
    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->tryPreloadFeedDetail(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)V

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v8, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;-><init>()V

    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 53
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getChannelId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 54
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosterTinyId(Ljava/lang/String;)V

    .line 55
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getIdd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFeedId(Ljava/lang/String;)V

    .line 56
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCreateTime()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCreateTime(J)V

    .line 57
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 58
    const-class v5, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->getCurrentUserType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setUserType(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setVisitorTinyId(Ljava/lang/String;)V

    .line 60
    new-instance v5, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 61
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getChannelId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 62
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getJoinGuildSig()Ljava/lang/String;

    move-result-object v3

    .line 63
    invoke-direct {v5, v9, v3, v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    move/from16 v2, p6

    .line 64
    invoke-static {v2, v1}, Lps1/a;->e(ILjava/lang/String;)I

    move-result v1

    .line 65
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 66
    invoke-static/range {p6 .. p6}, Lps1/a;->f(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setShareSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 67
    invoke-static/range {p6 .. p6}, Lps1/a;->b(I)I

    move-result v1

    .line 68
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "attrs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "sgrp_query_trace_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Lkotlin/Pair;

    const-string/jumbo v2, "sp_trace_id"

    .line 70
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/HashMap;

    .line 71
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setDiscoverSearchDtParams(Ljava/util/HashMap;)V

    .line 72
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->getAnimationParams(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setAnimationParams(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 73
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;)V

    return-void
.end method

.method public launchGuildFeedGalleryActivity(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    const-string/jumbo v5, "context"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "feed"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "pageId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "sourceid"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "subSourceid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    .line 56
    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v7

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v6

    :goto_3
    if-eqz v5, :cond_6

    .line 57
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 58
    sget-object v8, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->g(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 59
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/util/h;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    move-result-object v5

    goto :goto_4

    .line 60
    :cond_6
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    move-result-object v5

    const-string/jumbo v8, "feed.videos"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 61
    sget-object v8, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->g(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 62
    :cond_7
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/util/h;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    move-result-object v5

    .line 63
    :goto_4
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setPageId(Ljava/lang/String;)V

    .line 64
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;-><init>()V

    new-array v6, v6, [Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    aput-object v5, v6, v7

    .line 65
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 66
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 67
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v6

    :goto_5
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 68
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getChannelId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v6

    :goto_6
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 69
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;->getAvatar()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setPosterAvatar(Ljava/lang/String;)V

    .line 70
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;->getNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setPosterNick(Ljava/lang/String;)V

    .line 71
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;->getTinyId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setPosterId(Ljava/lang/String;)V

    .line 72
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getIdd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeedId(Ljava/lang/String;)V

    move/from16 v5, p4

    .line 73
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    move/from16 v5, p5

    move-wide/from16 v9, p6

    .line 74
    invoke-static {v1, v5, v9, v10}, Lcom/tencent/mobileqq/guild/feed/util/h;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;IJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    const/4 v5, 0x2

    .line 75
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFromPage(I)V

    move/from16 v5, p13

    .line 76
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    move-object/from16 v5, p10

    .line 77
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTraceId(Ljava/lang/String;)V

    .line 78
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "sgrp_stream_pgin_source_name"

    .line 79
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItems(Ljava/util/Map;)V

    .line 81
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 82
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getJoinGuildSig()Ljava/lang/String;

    move-result-object v6

    .line 84
    :cond_a
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 85
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->isValid()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getMainSource()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "discover"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 86
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    move-result-object v1

    const-string/jumbo v2, "discover_immersive_feed"

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setSubSource(Ljava/lang/String;)V

    :cond_b
    move-object/from16 v1, p14

    .line 87
    invoke-static {p1, v8, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->p(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroid/view/View;)V

    return-void
.end method

.method public launchGuildFeedGalleryActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, ""

    const-string/jumbo v1, "GuildFeedLauncherApiImpl"

    const-string/jumbo v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "params"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "feedId"

    .line 2
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v4, "posterId"

    .line 3
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-string/jumbo v5, "guildId"

    .line 4
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "channelId"

    .line 5
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "mediaIndex"

    .line 6
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "mediaList"

    .line 7
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lev1/d;->m(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-ltz v6, :cond_5

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-lt v6, v7, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;-><init>()V

    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/util/an;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 12
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeedId(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setPosterId(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 15
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 16
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 17
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->o(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V

    goto :goto_1

    :cond_5
    :goto_0
    const-string/jumbo p1, "launchGuildFeedGalleryActivity invalid mediaIndex"

    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string/jumbo p2, "launchGuildFeedGalleryActivity parse json e:"

    .line 19
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public launchGuildFeedGalleryActivity(Landroid/content/Context;[Ljava/lang/String;III)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    array-length v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p2, v4

    .line 23
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 24
    new-instance v7, Lsx1/d;

    invoke-direct {v7}, Lsx1/d;-><init>()V

    .line 25
    iput-object v5, v7, Lsx1/d;->coverUrl:Ljava/lang/String;

    .line 26
    iput-object v5, v7, Lsx1/d;->imageUrl:Ljava/lang/String;

    .line 27
    iput v3, v7, Lsx1/d;->type:I

    .line 28
    iput v3, v7, Lsx1/d;->showHeight:I

    .line 29
    iput v3, v7, Lsx1/d;->showWidth:I

    .line 30
    iput-object v5, v7, Lsx1/d;->fileId:Ljava/lang/String;

    int-to-double v8, p4

    .line 31
    iput-wide v8, v7, Lsx1/d;->x:D

    int-to-double v8, p5

    .line 32
    iput-wide v8, v7, Lsx1/d;->y:D

    .line 33
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 35
    new-instance v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    invoke-direct {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 36
    iget-object v8, v7, Lsx1/d;->fileId:Ljava/lang/String;

    iput-object v8, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picId:Ljava/lang/String;

    .line 37
    iget-object v8, v7, Lsx1/d;->imageUrl:Ljava/lang/String;

    iput-object v8, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 38
    iget v9, v7, Lsx1/d;->width:I

    iput v9, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 39
    iget v7, v7, Lsx1/d;->height:I

    iput v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    const/4 v7, 0x1

    .line 40
    iput-boolean v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 41
    iput-boolean v3, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 42
    iput v3, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    const-string/jumbo v7, "bean.imageUrl"

    .line 43
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/feed/util/bk;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 45
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 46
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;-><init>()V

    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 48
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    const/4 p4, 0x3

    .line 49
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFromPage(I)V

    if-ltz p3, :cond_1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    .line 51
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsx1/d;

    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->initTransition(Lsx1/d;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTransitionBean(Lcom/tencent/biz/richframework/animation/transition/TransitionBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getTransitionBean()Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getTransitionBean()Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    move-result-object p3

    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 54
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->o(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V

    return-void
.end method

.method public launchGuildFeedH5Publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;

    .line 8
    .line 9
    invoke-direct {v0, p7}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p7, 0x0

    .line 13
    if-eqz p8, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "local_media_info_list"

    .line 16
    .line 17
    .line 18
    invoke-interface {p8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/io/Serializable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p7

    .line 26
    :goto_0
    instance-of v2, v1, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object p7, v1

    .line 31
    check-cast p7, Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    if-eqz p7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;->getMediaInfo()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast p7, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v1, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelName(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 54
    .line 55
    .line 56
    if-eqz p8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->setTinyId(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-class p3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 79
    .line 80
    const-class p5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 81
    .line 82
    invoke-interface {p3, p5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getTinyId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    invoke-interface {p3, p2, p5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->setNickName(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo p3, "this.attrs"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    const-string/jumbo p5, "is_part_not_selected"

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p3, "launch_redirect_action"

    .line 131
    .line 132
    .line 133
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->t(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public launchGuildFeedNoticeFragment(Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "launchGuildFeedNoticeFragment params:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildFeedLauncherApiImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;->getGuildId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;->getChannelId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;->getFeedId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;->getJumpType()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->Qg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public launchGuildFeedNoticeFragmentInPersonalDimension(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jumpId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->Rg(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public launchGuildFeedPostsLoadFragment(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->W:Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public launchGuildFeedPostsLoadFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "from"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extra"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->W:Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public launchGuildFeedPreloadWebView()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->preloadFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "launchGuildFeedPreloadWebView preloadWebBundleWhileOnIdle== delay="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "GuildFeedLauncherApiImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager;->h:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager$a;->a()Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager;->u()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager$a;->a()Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager;->B(JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public launchGuildFeedPublish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reportMap"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Low1/a;->a:Low1/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    new-instance v3, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 10
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 11
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 12
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 13
    invoke-virtual {v3, p6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v1, p3

    const-string/jumbo p2, "launch_redirect_action"

    .line 16
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v1, p3

    .line 17
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    .line 18
    sget-object p4, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;

    const-string/jumbo p5, "publish new feed"

    .line 19
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->f(Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    move-result-object p5

    .line 20
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p6

    .line 21
    invoke-virtual {p4, p5, p6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    move-result-object p4

    .line 22
    invoke-virtual {v0, p1, p3, p2, p4}, Low1/a;->g(Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public launchGuildFeedPublish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "guildId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "troopUin"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 3
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 4
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopUin(Ljava/lang/String;)V

    const/4 p2, 0x7

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 6
    const-class p2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    invoke-interface {p2, p4}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildRole(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopRole(I)V

    .line 7
    invoke-static {p1, v0}, Low1/a;->c(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    return-void
.end method

.method public launchGuildFeedSquareFragment(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "extra"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guild_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->doOpenGuildFeedSquare(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v1, "guildId"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->openGuildFeedSquareAsync(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public launchGuildHomeFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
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
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->V:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;->c(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public launchGuildVisitorFeedNoticeFragment()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildVisitorFeedNoticeFragment;->T:Lcom/tencent/mobileqq/guild/feed/fragment/GuildVisitorFeedNoticeFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildVisitorFeedNoticeFragment$a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public launchHotEventDetailFragment(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/Serializable;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    const-string/jumbo v1, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "eventId"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "reqCookies"

    .line 16
    .line 17
    .line 18
    move-object v4, p3

    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "reportParams"

    .line 23
    .line 24
    .line 25
    move-object v5, p4

    .line 26
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment;->M:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$a;

    .line 30
    .line 31
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;

    .line 32
    .line 33
    move-object v2, v9

    .line 34
    move-object v6, p5

    .line 35
    move-object/from16 v7, p6

    .line 36
    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, v9}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/hotevent/detail/FeedHotEventDetailFragment$LaunchParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public launchHotEventHomeFragment(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "title"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reqCookies"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "reportParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment;->M:Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion$HotEventHomeRoute;

    .line 28
    .line 29
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion$HotEventHomeRoute;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion$HotEventHomeRoute;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public launchTopicFeeds(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    const-string/jumbo v0, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/launcher/parser/f;->a:Lcom/tencent/mobileqq/guild/feed/launcher/parser/f;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x18

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-object v5, p4

    .line 23
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/f;->C(Lcom/tencent/mobileqq/guild/feed/launcher/parser/f;Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public launchTroopFeedNoticeActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "troopUin"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public makeFallbackCheckItemResultConsumer(Ljava/lang/String;Landroidx/core/util/Supplier;)Landroidx/core/util/Consumer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/core/util/Supplier<",
            "Landroid/app/Activity;",
            ">;)",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/mobileqq/guild/feed/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activitySupplier"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->s(Ljava/lang/String;Landroidx/core/util/Supplier;)Landroidx/core/util/Consumer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public performCheckItemOfFeedEditorStartup(ILkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;)Lkotlinx/coroutines/Job;
    .locals 8
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/data/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/feed/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "checkItemListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 20
    .line 21
    move v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object v6, p5

    .line 26
    move-object v7, p6

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->y(ILkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public performCheckItemsToStartFeedEditorToPostNewOne(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/d;)Lkotlinx/coroutines/Job;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/feed/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/feed/api/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "option"

    .line 9
    .line 10
    .line 11
    move-object v4, p3

    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "source"

    .line 16
    .line 17
    .line 18
    move-object v5, p4

    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "checkItemListener"

    .line 23
    .line 24
    .line 25
    move-object v7, p6

    .line 26
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 31
    .line 32
    move-object v3, p2

    .line 33
    move-object v6, p5

    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->z(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/d;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    return-object v1
.end method
