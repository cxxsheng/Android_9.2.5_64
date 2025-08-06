.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u0097\u00012\u00020\u0001:\u0002\u0098\u0001B\t\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J,\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016J\"\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\u000bH\u0016J4\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J*\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0018\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0016J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001c\u001a\u00020\u0015H\u0016J\u0010\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u000bH\u0016J\u0018\u0010\"\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u0018\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0016JE\u00102\u001a\u00020-2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u00152\u0006\u0010.\u001a\u00020-2\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00101\u001a\u00020&H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103J=\u0010<\u001a\u00020\u00042\u0006\u00105\u001a\u0002042\u0008\u00107\u001a\u0004\u0018\u0001062\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010:\u001a\u00020&2\u0008\u0010;\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008<\u0010=J*\u00102\u001a\u00020-2\u0006\u0010?\u001a\u00020>2\u0006\u0010.\u001a\u00020-2\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00101\u001a\u00020&H\u0016J\u0018\u0010B\u001a\u00020\u00042\u0006\u0010A\u001a\u00020@2\u0006\u0010+\u001a\u00020\u000bH\u0016J\u0008\u0010C\u001a\u00020\u0004H\u0016J\u0008\u0010E\u001a\u00020DH\u0016J\u0008\u0010F\u001a\u00020DH\u0016J\u0008\u0010G\u001a\u00020DH\u0016J=\u0010Q\u001a\u00020\u00042\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020J2#\u0010P\u001a\u001f\u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008M\u0012\u0008\u0008N\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020\u0004\u0018\u00010LH\u0016J\u0012\u0010U\u001a\u00020T2\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0016J\u0008\u0010V\u001a\u00020&H\u0016JS\u0010[\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020&2!\u0010Z\u001a\u001d\u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008M\u0012\u0008\u0008N\u0012\u0004\u0008\u0008(Y\u0012\u0004\u0012\u00020\u00040LH\u0016J\u0008\u0010\\\u001a\u00020\u0004H\u0016J \u0010a\u001a\u00020\u000b2\u0006\u0010]\u001a\u00020-2\u0006\u0010^\u001a\u00020\u000b2\u0006\u0010`\u001a\u00020_H\u0016J\u0010\u0010d\u001a\u00020\u00042\u0006\u0010c\u001a\u00020bH\u0016J\u0010\u0010f\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u0015H\u0016J\u0010\u0010i\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020h0gH\u0016J\u0010\u0010j\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020h0gH\u0016J\u0008\u0010k\u001a\u00020\u000bH\u0016J\u000e\u0010n\u001a\u00020\u000b2\u0006\u0010m\u001a\u00020lJ\u0010\u0010q\u001a\u00020p2\u0006\u0010o\u001a\u00020TH\u0016J\u0010\u0010s\u001a\u00020$2\u0006\u0010r\u001a\u00020-H\u0016J \u0010w\u001a\u00020p2\u0006\u0010t\u001a\u00020p2\u0006\u0010u\u001a\u00020p2\u0006\u0010\u000c\u001a\u00020vH\u0016J\u0014\u0010z\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020y0xH\u0016J\u0014\u0010{\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020y0xH\u0016J\u0010\u0010~\u001a\u00020}2\u0006\u0010|\u001a\u00020pH\u0016J\'\u0010\u0082\u0001\u001a\u00020\u00042\u0006\u0010\u007f\u001a\u00020\u000b2\u0014\u0010\u0081\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020p0\u0080\u0001H\u0016J\u001b\u0010\u0085\u0001\u001a\u00020\u00042\u0007\u0010\u0083\u0001\u001a\u00020\u000b2\u0007\u0010\u0084\u0001\u001a\u00020\u000bH\u0002J\t\u0010\u0086\u0001\u001a\u00020\u000bH\u0002J$\u0010\u0089\u0001\u001a\u00030\u0088\u00012\u0007\u0010\u0087\u0001\u001a\u00020\u000b2\u0007\u0010\u0084\u0001\u001a\u00020\u000b2\u0006\u0010c\u001a\u00020bH\u0002J+\u0010\u008c\u0001\u001a\n\u0012\u0005\u0012\u00030\u008b\u00010\u008a\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u000b2\u0006\u0010c\u001a\u00020b2\u0007\u0010\u0087\u0001\u001a\u00020\u000bH\u0002J\"\u0010\u008e\u0001\u001a\u00020\u000b2\u000f\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u008b\u00010\u008a\u00012\u0006\u0010c\u001a\u00020bH\u0002J\u001b\u0010\u0090\u0001\u001a\u00030\u008f\u00012\u000f\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u008b\u00010\u008a\u0001H\u0002JG\u0010\u0092\u0001\u001a\u00020\u00042\u0006\u0010I\u001a\u00020H2\u0006\u0010O\u001a\u00020&2\u0007\u0010\u0091\u0001\u001a\u00020J2#\u0010P\u001a\u001f\u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008M\u0012\u0008\u0008N\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020\u0004\u0018\u00010LH\u0002J\u001a\u0010\u0093\u0001\u001a\u00020\u00042\u0006\u0010I\u001a\u00020H2\u0007\u0010\u0091\u0001\u001a\u00020JH\u0002J>\u0010\u0094\u0001\u001a\u00020\u00042\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020J2#\u0010P\u001a\u001f\u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008M\u0012\u0008\u0008N\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020\u0004\u0018\u00010LH\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;",
        "Landroid/os/Bundle;",
        "params",
        "",
        "showGuildEmojiInFeed",
        "bundle",
        "showGuildAt",
        "showGuildHashtag",
        "showPartSelection",
        "registerMuteObserver",
        "",
        "guild",
        "channelId",
        "prePageId",
        "preType",
        "reportPageInAttaData",
        "pageId",
        "pageType",
        "refPageId",
        "reportMyPageInAttaData",
        "",
        "time",
        "reportPageOutAttaData",
        "reportMyPageOutAttaData",
        "troopId",
        "uin",
        "showTroopUserCard",
        "id",
        "getFeedImageServerPath",
        "videoId",
        "getFeedVideoPlayParam",
        "feedInfos",
        "stage",
        "exposeRecommend",
        "clearFeedListViewCache",
        "Lcom/tencent/biz/richframework/part/Part;",
        "getFeedPublishPart",
        "",
        "needFeedListPreload",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "param",
        "sendPreloadRequest",
        "feedId",
        "guildId",
        "",
        "preferStatus",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;",
        "reportMap",
        "enableFake",
        "doVoteUpFeed",
        "(Ljava/lang/String;JJILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/widget/ImageView;",
        "iv",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "likeAnimView",
        "Landroid/widget/TextView;",
        "tv",
        "like",
        "currentCount",
        "updateVoteUpUI",
        "(Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;ZLjava/lang/Long;)V",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "feed",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "shareContent",
        "preloadToolProcess",
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "getFeedSquarePreloadTask",
        "getFeedDetailPreloadTask",
        "getFeedGalleryPreloadTask",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;",
        "guildProfileData",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isRobot",
        "onOpenCB",
        "openProfileOnClick",
        "",
        "byteArray",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "convertToStFeedByNT",
        "isSelectHotPageByAB",
        "sectionName",
        "isSetTop",
        "isSuccess",
        "cb",
        "doChannelTop",
        "loadFeedHtmlOffline",
        "count",
        "zeroHint",
        "Lcom/tencent/mobileqq/guild/data/w;",
        "exceedConfig",
        "getShowCountString",
        "Lcom/tencent/mobileqq/guild/data/x;",
        "feedData",
        "publishAtOnce",
        "timestamp",
        "getFeedTimeFormat",
        "Ljava/lang/Class;",
        "Landroidx/fragment/app/Fragment;",
        "getFeedNativeDetailFragment",
        "getGuildFeedGalleryFragment",
        "getBizSrcJcFeed",
        "Ljava/io/File;",
        "file",
        "getMimeType",
        "stFeed",
        "",
        "parseStFeedToIFeedMainDisplayable",
        "businessType",
        "newGuildFeedFloatCommentContainerPart",
        "data",
        "ext",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;",
        "newRecommendFeedData",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;",
        "getRecommendFeedMediaUtils",
        "getSearchFeedMediaUtils",
        "initBean",
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;",
        "convertGuildFeedBaseInitBeanToGalleryParams",
        "eventCode",
        "",
        "reportParams",
        "reportPicLoaderResult",
        "publishJsonFeed",
        "taskId",
        "sendTriggerPublishEvent",
        "generateMainTaskId",
        "mainTaskId",
        "Lcom/tencent/mvi/base/route/k;",
        "handleGetPublishJson",
        "",
        "Lpw1/i;",
        "prepareMediaList",
        "mediaResult",
        "getPublishJson",
        "Lorg/json/JSONArray;",
        "getMediaTasksJson",
        "profileData",
        "openProfile",
        "realOpenProfile",
        "fetchRobotInfo",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildFeedUtilsApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->Companion:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->openProfileOnClick$lambda$2(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->fetchRobotInfo$lambda$10(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->openProfile$lambda$9(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fetchRobotInfo(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    :try_start_0
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "guildProfileData.guildBaseProfileData.guildId"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v6, "guildProfileData.guildBaseProfileData.dstTinyId"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v8, "guildProfileData.guildBaseProfileData.channelId"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-static {}, Lh82/f;->d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide/16 v12, 0x1

    .line 71
    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    move-object v1, v14

    .line 75
    move-object/from16 v17, v14

    .line 76
    .line 77
    move-wide v14, v15

    .line 78
    invoke-direct/range {v1 .. v15}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;-><init>(JJJJLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;IJJ)V

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 82
    .line 83
    const-string/jumbo v2, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    .line 100
    move-object/from16 v2, p0

    .line 101
    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    move-object/from16 v5, p3

    .line 107
    .line 108
    :try_start_1
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/api/impl/y;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v3, v17

    .line 112
    .line 113
    invoke-interface {v0, v3, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchGuildRobotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object/from16 v2, p0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object/from16 v2, p0

    .line 124
    .line 125
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "fetchRobotInfo exception: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "GuildFeedUtilsApiImpl"

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method

.method private static final fetchRobotInfo$lambda$10(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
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
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$guildProfileData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "errMsg"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    if-nez p6, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance p6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "fetchRobotInfo|result = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p4, " errMsg = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    const-string/jumbo p5, "GuildFeedUtilsApiImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {p5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->openProfile(Landroid/content/Context;ZLcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final generateMainTaskId()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "GuildNativeMain"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private final getMediaTasksJson(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpw1/i;

    .line 21
    .line 22
    invoke-interface {v1}, Lpw1/i;->getTaskId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method private final getPublishJson(Ljava/util/List;Lcom/tencent/mobileqq/guild/data/x;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;",
            "Lcom/tencent/mobileqq/guild/data/x;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private final handleGetPublishJson(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/x;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->prepareMediaList(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/x;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->getPublishJson(Ljava/util/List;Lcom/tencent/mobileqq/guild/data/x;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->getMediaTasksJson(Ljava/util/List;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "taskIds"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "jsonFeed"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lmw1/a$b;

    .line 31
    .line 32
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "it.toString()"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2, p3}, Lmw1/a$b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private final openProfile(Landroid/content/Context;ZLcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[openProfile] isRobot: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", profileData: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GuildFeedUtilsApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->x(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->realOpenProfile(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/x;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/x;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    if-eqz p4, :cond_2

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private static final openProfile$lambda$9(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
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
    const-string/jumbo v0, "$profileData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->realOpenProfile(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final openProfileOnClick$lambda$2(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo p8, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p8, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p8, "$guildProfileData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p8, 0x1

    .line 20
    if-nez p5, :cond_3

    .line 21
    .line 22
    move-object p5, p7

    .line 23
    check-cast p5, Ljava/util/Collection;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p5, :cond_1

    .line 27
    .line 28
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-eqz p5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p5, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move p5, p8

    .line 38
    :goto_1
    if-nez p5, :cond_3

    .line 39
    .line 40
    invoke-interface {p7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 45
    .line 46
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-ne p4, p8, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move p8, v0

    .line 54
    :goto_2
    invoke-direct {p0, p1, p8, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->openProfile(Landroid/content/Context;ZLcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    new-instance p5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p7, "[openProfileOnClickAt] fail to get userInfo: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p4, ", "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    const-string/jumbo p5, "GuildFeedUtilsApiImpl"

    .line 90
    .line 91
    .line 92
    invoke-static {p5, p8, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->fetchRobotInfo(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    return-void
.end method

.method private final prepareMediaList(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/x;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/x;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lpw1/i;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private static final publishAtOnce$lambda$3(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/x;)V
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
    const-string/jumbo v0, "$mainTaskId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$taskId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$feedData"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->handleGetPublishJson(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/x;)Lcom/tencent/mvi/base/route/k;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgResult.MakeJsonMsgResult"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Lmw1/a$b;

    .line 36
    .line 37
    invoke-virtual {p2}, Lmw1/a$b;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->sendTriggerPublishEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final realOpenProfile(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 12
    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildProfileDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Landroid/content/ContextWrapper;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildProfileDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    const-string/jumbo p2, "[realOpenProfile] robot. context is not activity!"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "GuildFeedUtilsApiImpl"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private final sendTriggerPublishEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setMainTaskId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setJson(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setBusinessType(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setPersonalGuildToBeCreated(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setIsEdit(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setMileStoneFeed(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public clearFeedListViewCache()V
    .locals 1

    .line 1
    invoke-static {}, Lpx1/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->i:Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool$a;->a()Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->e()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lvt1/b;->M()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public convertGuildFeedBaseInitBeanToGalleryParams(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "initBean"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "GuildFeedUtilsApiImpl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "convertGuildFeedBaseInitBeanToGalleryParams: initBean is not GuildFeedBaseInitBean"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x3f

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v3, v0

    .line 35
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;-><init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getEnterPos()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "initBean.richMediaDataList"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x0

    .line 73
    move v6, v5

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v8, v6, 0x1

    .line 85
    .line 86
    if-gez v6, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 89
    .line 90
    .line 91
    :cond_1
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 92
    .line 93
    new-instance v6, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/16 v15, 0x1f

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object v9, v6

    .line 105
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 123
    .line 124
    invoke-virtual {v7}, Lkotlin/random/Random$Default;->nextBoolean()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    const-string/jumbo v9, "https://pd.qq.com/qqweb/qunpro/share?_wv=3&_wwv=128&appChannel=share&inviteCode=22IMGrLDlQ8&contentID=eVDwlL&businessType=2&jumpInfo=ClButKc6HL4VY09Aj%2FS4kw%2B2Vw1fq%2FTVsCCIfNJmQHFcNUa4MzqpJ7OCLI1iXMZUhSBOWu1bgCS%2BvQhr5RgBbqd%2B0M9VGTCzT6BquZ3yEX3pDxIDdnAx&mainSourceId=discover&subSourceId=discover_ai_search"

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v9, v10

    .line 143
    :goto_1
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->setFeedUrl(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lkotlin/random/Random$Default;->nextBoolean()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_3

    .line 159
    .line 160
    const-string/jumbo v10, "B_9eea3a667b8c04001441152192905881200X60"

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;->setFeedId(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move v6, v8

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x3f

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    move-object v11, v3

    .line 186
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;-><init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getOpenType()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/4 v7, 0x2

    .line 194
    if-ne v6, v7, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move v2, v5

    .line 198
    :goto_2
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->setEnableGalleryAnimate(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->setMediaItems(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->setCurrentIndex(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getTransitionBeanCreatorKey()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;->setTransitionBeanCreatorKey(I)V

    .line 212
    .line 213
    .line 214
    return-object v3
.end method

.method public convertToStFeedByNT([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/m;->a([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public doChannelTop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Ljava/lang/String;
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
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string/jumbo v1, "feedId"

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "guildId"

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "channelId"

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "sectionName"

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p4

    .line 30
    .line 31
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "cb"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    sget-object v11, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator;->a:Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator;

    .line 49
    .line 50
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-wide v9, v5

    .line 64
    :goto_0
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide v4, v5

    .line 76
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_DETAIL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;

    .line 83
    .line 84
    move-object v2, v13

    .line 85
    move-object v3, p1

    .line 86
    move-wide v6, v9

    .line 87
    move-object/from16 v8, p4

    .line 88
    .line 89
    move/from16 v9, p5

    .line 90
    .line 91
    move v10, v12

    .line 92
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;-><init>(Ljava/lang/String;JJLjava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "context"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl$b;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v13, v1, v2}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator;->c(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public doVoteUpFeed(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;ILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;Z)I
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/ba$a;-><init>()V

    .line 11
    iput p2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->a:I

    const/16 p2, 0x7d0

    .line 12
    iput p2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->b:I

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getIdd()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->c:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->d:J

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getChannelId()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->e:J

    .line 16
    iput-boolean p4, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->f:Z

    .line 17
    iput-object p3, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->g:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/ba;->d(Lcom/tencent/mobileqq/guild/feed/util/ba$a;)I

    move-result p1

    return p1
.end method

.method public doVoteUpFeed(Ljava/lang/String;JJILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/ba$a;-><init>()V

    .line 2
    iput p6, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->a:I

    const/16 p6, 0x7d0

    .line 3
    iput p6, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->b:I

    .line 4
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->c:Ljava/lang/String;

    .line 5
    iput-wide p2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->d:J

    .line 6
    iput-wide p4, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->e:J

    .line 7
    iput-boolean p8, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->f:Z

    .line 8
    iput-object p7, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->g:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 9
    invoke-static {v0, p9}, Lcom/tencent/mobileqq/guild/feed/util/ba;->e(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public exposeRecommend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedInfos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stage"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;->a:Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getBizSrcJcFeed()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "biz_src_jc_feed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFeedDetailPreloadTask()Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldw1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldw1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getFeedGalleryPreloadTask()Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpu1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpu1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getFeedImageServerPath(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;->S:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method

.method public getFeedNativeDetailFragment()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedPublishPart()Lcom/tencent/biz/richframework/part/Part;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getFeedSquarePreloadTask()Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpu1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lpu1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getFeedTimeFormat(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->f(JIILjava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getFeedVideoPlayParam(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v2, "currentTime"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "muteStatus"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string/jumbo v1, "autoPlay"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getGuildFeedGalleryFragment()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMimeType(Ljava/io/File;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    const-string/jumbo v1, "ROOT"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "this as java.lang.String).toLowerCase(locale)"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, 0x19be1

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const v1, 0x1b229

    .line 39
    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const v1, 0x31e068

    .line 44
    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v0, "jpeg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v0, "png"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo p1, "image/png"

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string/jumbo v0, "jpg"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    :goto_0
    const-string/jumbo p1, "application/octet-stream"

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string/jumbo p1, "image/jpeg"

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object p1
.end method

.method public getRecommendFeedMediaUtils()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/j;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getSearchFeedMediaUtils()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/j;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForSearchUtils;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForSearchUtils;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getShowCountString(ILjava/lang/String;Lcom/tencent/mobileqq/guild/data/w;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/data/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "zeroHint"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "exceedConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lnv1/a;->a:Lnv1/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lnv1/a;->c(ILjava/lang/String;Lcom/tencent/mobileqq/guild/data/w;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public isSelectHotPageByAB()Z
    .locals 1

    .line 1
    sget-object v0, Lfw1/f;->a:Lfw1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw1/f;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public loadFeedHtmlOffline()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedHtmlOfflineUtil;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public newGuildFeedFloatCommentContainerPart(I)Lcom/tencent/biz/richframework/part/Part;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public newRecommendFeedData(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guild"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lau1/f;

    .line 20
    .line 21
    check-cast p1, Lzt1/h;

    .line 22
    .line 23
    new-instance v1, Lau1/g;

    .line 24
    .line 25
    check-cast p2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 26
    .line 27
    invoke-direct {v1, p2, p3}, Lau1/g;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lau1/f;-><init>(Lzt1/h;Lau1/g;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public openProfileOnClick(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    const-string/jumbo v0, "guildProfileData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GuildFeedUtilsApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v3, "profileData.dstTinyId"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v7

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v0, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move v0, v2

    .line 66
    :goto_2
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "[openProfileOnClickAt] guildId is null!"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v7, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->openProfile(Landroid/content/Context;ZLcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 85
    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-array v1, v2, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v1, v7

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/api/impl/z;

    .line 112
    .line 113
    move-object v1, v10

    .line 114
    move-object v2, p0

    .line 115
    move-object v3, p1

    .line 116
    move-object v4, p2

    .line 117
    move-object v5, p3

    .line 118
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/api/impl/z;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v8, v9, v7, v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchUserInfo(Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_3
    const-string/jumbo p1, "[openProfileOnClickAt] dstTinyId is null!"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public parseStFeedToIFeedMainDisplayable(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public preloadToolProcess()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->d:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;->a()Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager$c;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager$c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->f(Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public publishAtOnce(Lcom/tencent/mobileqq/guild/data/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/data/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->p()Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->F()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedUtilsApiImpl;->generateMainTaskId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public registerMuteObserver(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "key_guild_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "key_channel_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    const-string/jumbo v0, "actionRegisterMuteObserver: channelId or guildId is null."

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "GuildFeedUtilsApiImpl"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public reportMyPageInAttaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "refPageId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pgin"

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/report/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reportMyPageOutAttaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "pageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "refPageId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pgout"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "3"

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p3

    .line 21
    move-wide v4, p4

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/report/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportPageInAttaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string/jumbo v0, "guild"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "pgin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "pg_channel_forum_page"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "1"

    .line 20
    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v6, p3

    .line 27
    move-object v7, p4

    .line 28
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/report/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public reportPageOutAttaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string/jumbo v0, "guild"

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "channelId"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "pgout"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "pg_channel_forum_page"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "1"

    .line 22
    .line 23
    .line 24
    move-object v6, p3

    .line 25
    move-object v7, p4

    .line 26
    move-wide v8, p5

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/report/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public reportPicLoaderResult(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reportParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/report/c;->R(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public sendPreloadRequest(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->f(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public shareContent(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showGuildAt(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->e(ZIILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "guild_key_at"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/high16 p1, 0x10000000

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-class v1, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public showGuildEmojiInFeed(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/av;->L(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showGuildHashtag(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "guild_key_hashtag"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/high16 p1, 0x10000000

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class v1, Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public showPartSelection(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "guild_key_part_selection"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-class v1, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public showTroopUserCard(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "showTroopUserCard param error !!! troopId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", uin = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "GuildFeedUtilsApiImpl"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/av;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public updateVoteUpUI(Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;ZLjava/lang/Long;)V
    .locals 7
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f$a;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f$a;->a(Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;ZLjava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
