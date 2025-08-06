.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/IExpDesktopRemoteRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 V2\u00020\u0001:\u0001VB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0018\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J*\u0010\u001d\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u0010 \u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020!H\u0016J(\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\'H\u0016J\"\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020$2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010\u001b\u001a\u00020\'H\u0002J\u0018\u0010,\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020-H\u0016J \u0010.\u001a\u00020/2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u00100\u001a\u0002012\u0006\u0010&\u001a\u00020\u0010H\u0002J(\u00102\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010\u0004032\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0012\u00104\u001a\u00020$2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u001a\u00105\u001a\u00020$2\u0006\u0010)\u001a\u00020$2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0002J0\u00106\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u00020\u00162\u0006\u00109\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J0\u0010:\u001a\u0012\u0012\u0004\u0012\u00020/0\nj\u0008\u0012\u0004\u0012\u00020/`\u000c2\u000e\u0010;\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010<2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J \u0010=\u001a\u0008\u0012\u0004\u0012\u00020/0>2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u001a\u0010?\u001a\u00020\u00122\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010\u001b\u001a\u00020\'H\u0002J \u0010@\u001a\u0012\u0012\u0004\u0012\u00020A0\nj\u0008\u0012\u0004\u0012\u00020A`\u000c2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002J \u0010B\u001a\u0012\u0012\u0004\u0012\u00020A0\nj\u0008\u0012\u0004\u0012\u00020A`\u000c2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002J\u001c\u0010C\u001a\u0004\u0018\u00010D2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J4\u0010E\u001a\u00020\u00122\u0006\u0010F\u001a\u00020G2\"\u0010H\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020J0Ij\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020J`KH\u0002J2\u0010L\u001a\u0008\u0012\u0004\u0012\u00020M0\n2\"\u0010N\u001a\u001e\u0012\u0004\u0012\u00020A\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020P0\nj\u0008\u0012\u0004\u0012\u00020P`\u000c0OH\u0002J4\u0010Q\u001a\u00020\u00122\u0006\u0010F\u001a\u00020G2\"\u0010R\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020J0Ij\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020J`KH\u0002J\u0018\u0010S\u001a\u00020\u00122\u0006\u0010T\u001a\u00020U2\u0006\u0010\u001b\u001a\u00020\'H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/IExpDesktopRemoteRepository;",
        "()V",
        "mExtInfo",
        "LNS_COMM/COMM$StCommonExt;",
        "mLastRequestStartTs",
        "",
        "mModuleRefreshConfig",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;",
        "mRecommendAppList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/mini/apkg/RecommendAppInfo;",
        "Lkotlin/collections/ArrayList;",
        "mRefreshConfig",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;",
        "mScene",
        "Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;",
        "deleteDesktopMiniApp",
        "",
        "miniAppInfo",
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
        "moduleType",
        "",
        "listener",
        "Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;",
        "deleteRecentPlayLoadMoreApp",
        "getDesktopMiniAppMoreModuleRemoteInfo",
        "miniAppReqListener",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;",
        "getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished",
        "extInfo",
        "currentDepth",
        "getDesktopMiniAppRankModuleRemoteInfo",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;",
        "getDesktopMiniAppRemoteInfo",
        "force",
        "",
        "isUseCache",
        "scene",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;",
        "getMiniAppExpDataInfo",
        "isSuc",
        "ret",
        "Lorg/json/JSONObject;",
        "getMiniGameRecommendAppInfo",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;",
        "initMiniAppInfo",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "appInfo",
        "LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;",
        "isFetchFinishedResp",
        "Lkotlin/Pair;",
        "isGetMiniAppUseOld",
        "isGetMiniAppValid",
        "operateMiniAppToMyMiniApp",
        "topType",
        "oldPositionIndex",
        "newPositionIndex",
        "parseAppListToMiniAppInfo",
        "appList",
        "",
        "parseMiniAppListResp",
        "",
        "parseMiniExpAppListResp",
        "parseModuleHostSceneInfo",
        "",
        "parseModuleViaInfo",
        "parseModuleWithAppList",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;",
        "parsePersonalModuleAppInfo",
        "moduleInfo",
        "LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;",
        "personalModuleMap",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        "Lkotlin/collections/HashMap;",
        "parseSubTabModuleInfoToRankModule",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankTabAppInfo;",
        "subTabMapInfo",
        "",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;",
        "parserMiniAppBannerInfo",
        "miniAppInfoMap",
        "parserMiniAppInfo",
        "response",
        "LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATA_NOT_EXPIRED_CODE:J = 0x3e8L

.field private static final DATA_NOT_EXPIRED_MSG:Ljava/lang/String; = "getDesktopMiniAppRemoteInfo is not isExpired!"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSERT_TOP_TYPE_INDEX:I = 0x1

.field public static final REMOVE_TOP_TYPE_INDEX:I = 0x0

.field public static final REPORT_KEY_HOST_SCENE:Ljava/lang/String; = "host_scene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_KEY_HOST_SCENE_2:Ljava/lang/String; = "host_scene_2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_KEY_VIA:Ljava/lang/String; = "via"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_KEY_VIA_2:Ljava/lang/String; = "via_2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ExpDesktopRemoteRepository"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mExtInfo:LNS_COMM/COMM$StCommonExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLastRequestStartTs:J

.field private mModuleRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecommendAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/RecommendAppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRecommendAppList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mModuleRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;->UN_KNOWN:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->getDesktopMiniAppMoreModuleRemoteInfo$lambda$4(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished$lambda$5(ILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->getDesktopMiniAppRemoteInfo$lambda$0(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parserMiniAppInfo$lambda$6(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->getMiniGameRecommendAppInfo$lambda$2(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->getDesktopMiniAppRankModuleRemoteInfo$lambda$1(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getDesktopMiniAppMoreModuleRemoteInfo$lambda$4(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V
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
    const-string/jumbo v0, "$miniAppReqListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getDesktopMiniAppMoreModuleRemoteInfo isSuc:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " ret:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->isGetMiniAppValid(ZLorg/json/JSONObject;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseMiniAppListResp(Lorg/json/JSONObject;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;->getMiniAppInfoSuccess(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "errMsg"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object p1, p0

    .line 73
    :goto_0
    if-eqz p4, :cond_2

    .line 74
    .line 75
    const-string/jumbo p0, "retCode"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_2
    invoke-interface {p2, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;->getMiniAppInfoFailed(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method private static final getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished$lambda$5(ILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$reqExtInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$miniAppReqListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished currentDepth:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", isSuc:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " reqExtInfo:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", ret:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "ExpDesktopRemoteRepository"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p5, p6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->isGetMiniAppValid(ZLorg/json/JSONObject;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-direct {p2, p6, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseMiniAppListResp(Lorg/json/JSONObject;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p6, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->isFetchFinishedResp(Lorg/json/JSONObject;I)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    check-cast p6, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p6

    .line 95
    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    check-cast p5, LNS_COMM/COMM$StCommonExt;

    .line 100
    .line 101
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;->getMiniAppInfoSuccess(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", isFinished:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " extInfoResp:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", appList.size:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-nez p6, :cond_3

    .line 154
    .line 155
    add-int/2addr p0, v2

    .line 156
    invoke-virtual {p2, p5, p0, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished(LNS_COMM/COMM$StCommonExt;IILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_0
    const/4 p0, 0x0

    .line 161
    if-eqz p6, :cond_1

    .line 162
    .line 163
    const-string/jumbo p1, "errMsg"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_0

    .line 171
    :cond_1
    move-object p1, p0

    .line 172
    :goto_0
    if-eqz p6, :cond_2

    .line 173
    .line 174
    const-string/jumbo p0, "retCode"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p6, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide p2

    .line 181
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_2
    invoke-interface {p4, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;->getMiniAppInfoFailed(Ljava/lang/String;Ljava/lang/Long;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    return-void
.end method

.method private static final getDesktopMiniAppRankModuleRemoteInfo$lambda$1(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;ZLorg/json/JSONObject;)V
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
    const-string/jumbo v0, "$miniAppReqListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "sendMiniAppListSpecificModuleRequest isSuc:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " ret:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->isGetMiniAppValid(ZLorg/json/JSONObject;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseMiniAppListResp(Lorg/json/JSONObject;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;->getMiniAppInfoSuccess(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "errMsg"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object p1, p0

    .line 73
    :goto_0
    if-eqz p4, :cond_2

    .line 74
    .line 75
    const-string/jumbo p0, "retCode"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_2
    invoke-interface {p2, p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;->getMiniAppInfoFailed(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method private static final getDesktopMiniAppRemoteInfo$lambda$0(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;ZLorg/json/JSONObject;)V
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
    const-string/jumbo v0, "$miniAppReqListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "exp sendMiniAppListRequest isSuc:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " ret:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->getMiniAppExpDataInfo(ZLorg/json/JSONObject;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final getMiniAppExpDataInfo(ZLorg/json/JSONObject;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->isGetMiniAppValid(ZLorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "retCode"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "errMsg"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "ExpDesktopRemoteRepository"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "GetMiniApp is invalid!"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v6, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v4

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    move-object v7, v4

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v5, p3

    .line 48
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener$DefaultImpls;->getMiniAppInfoFailed$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->isGetMiniAppUseOld(Lorg/json/JSONObject;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const-string/jumbo p1, "getMiniAppExpDataInfo isGetMiniAppUseOld!"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p1, v4

    .line 72
    :goto_1
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    const/4 p2, 0x0

    .line 83
    invoke-interface {p3, p1, v4, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;->getMiniAppInfoFailed(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    if-eqz p2, :cond_6

    .line 88
    .line 89
    const-string/jumbo p1, "response"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_6
    const-string/jumbo p1, "null cannot be cast to non-null type NS_MINI_INTERFACE.INTERFACE.StGetDropdownAppListRsp"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v4, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 103
    .line 104
    iget-object p1, v4, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    const-string/jumbo p1, "DropdownAppListRsp is study mode!"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseMiniExpAppListResp(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    :goto_2
    const-string/jumbo v5, "DropdownAppListRsp is empty!"

    .line 137
    .line 138
    .line 139
    const-wide/16 p1, -0x1

    .line 140
    .line 141
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x4

    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v4, p3

    .line 149
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener$DefaultImpls;->getMiniAppInfoFailed$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "DropdownAppListRsp is empty!"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private static final getMiniGameRecommendAppInfo$lambda$2(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$miniAppReqListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getMiniGameRecommendAppInfo isSuc:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " ret:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->isGetMiniAppValid(ZLorg/json/JSONObject;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-string/jumbo v0, "retCode"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "errMsg"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mModuleRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/16 v5, 0x65

    .line 67
    .line 68
    invoke-virtual {p2, v5, v3, v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;->setLastRequestTime(IJ)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p3, v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleWithAppList(Lorg/json/JSONObject;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    sget-object p2, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getModuleTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->setLimitedModuleTitle(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;->getMiniAppInfoSuccess(Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    if-eqz p3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object p0, v2

    .line 98
    :goto_0
    if-eqz p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_2
    invoke-interface {p1, p0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;->getMiniAppInfoFailed(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-eqz p3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object p0, v2

    .line 120
    :goto_1
    if-eqz p3, :cond_5

    .line 121
    .line 122
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide p2

    .line 126
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_5
    invoke-interface {p1, p0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;->getMiniAppInfoFailed(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void
.end method

.method private final initMiniAppInfo(ILNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;)Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;-><init>(ILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->requestScene:I

    .line 15
    .line 16
    iget-wide p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mLastRequestStartTs:J

    .line 17
    .line 18
    iput-wide p1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->requestStartTs:J

    .line 19
    .line 20
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isLimitedAccessApp()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dragEnable:Z

    .line 32
    .line 33
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method private final isFetchFinishedResp(Lorg/json/JSONObject;I)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "LNS_COMM/COMM$StCommonExt;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "response"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type NS_MINI_INTERFACE.INTERFACE.StGetDropdownAppListRsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 20
    .line 21
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_6

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;

    .line 58
    .line 59
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne p2, v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object p2, v3, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p2, v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :goto_1
    if-eqz v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, LNS_COMM/COMM$StCommonExt;

    .line 96
    .line 97
    :goto_2
    new-instance p1, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 108
    .line 109
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    :goto_3
    const-string/jumbo p1, "ExpDesktopRemoteRepository"

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "StudyMode and isFetchFinishedResp is empty!"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lkotlin/Pair;

    .line 125
    .line 126
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method private final isGetMiniAppUseOld(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type NS_MINI_INTERFACE.INTERFACE.StGetDropdownAppListRsp"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 19
    .line 20
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->useOld:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "ExpDesktopRemoteRepository"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "sendUserAppListRequest, reuse old data."

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method private final isGetMiniAppValid(ZLorg/json/JSONObject;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "ExpDesktopRemoteRepository"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "miniAppListRequestFailed!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-string/jumbo v6, "retCode"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    long-to-int p1, p1

    .line 42
    const/16 p2, 0x3e8

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p1, v1

    .line 49
    :goto_0
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v4, v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;->setLastRequestTime(Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;J)V

    .line 56
    .line 57
    .line 58
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "miniAppListRequestFailed retCode="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    cmp-long p1, v4, v7

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "isSuc miniAppListRequestFailed retCode="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_5
    if-eqz p2, :cond_6

    .line 117
    .line 118
    const-string/jumbo p1, "response"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_6
    if-nez v3, :cond_7

    .line 126
    .line 127
    const-string/jumbo p1, "miniAppListRequestFailed response is null!"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_7
    return v2
.end method

.method private final parseAppListToMiniAppInfo(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, v2

    .line 22
    :goto_1
    if-nez v1, :cond_3

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 43
    .line 44
    invoke-direct {p0, p2, v1, v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->initMiniAppInfo(ILNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;)Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "Module_type_App appName:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "ExpDesktopRemoteRepository"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    return-object v0
.end method

.method private final parseMiniAppListResp(Lorg/json/JSONObject;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type NS_MINI_INTERFACE.INTERFACE.StGetDropdownAppListRsp"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 19
    .line 20
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;

    .line 56
    .line 57
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne p2, v1, :cond_2

    .line 64
    .line 65
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseAppListToMiniAppInfo(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 91
    const-string/jumbo p2, "StudyMode and DropdownAppListRsp is empty!"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "ExpDesktopRemoteRepository"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method private final parseMiniExpAppListResp(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type NS_MINI_INTERFACE.INTERFACE.StGetDropdownAppListRsp"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 19
    .line 20
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "response.extInfo.get()"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, LNS_COMM/COMM$StCommonExt;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 35
    .line 36
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LNS_COMM/COMM$StCommonExt;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->saveGdtCookie(LNS_COMM/COMM$StCommonExt;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->handlePreloadAppDataV2(Landroid/content/Context;LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parserMiniAppInfo(LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mLastRequestStartTs:J

    .line 76
    .line 77
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;->setLastRequestTime(Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;J)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 83
    .line 84
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long v1, p1

    .line 91
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;->setRefreshInterval(Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;J)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 113
    .line 114
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "mini_get_app_list_exp_"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v0, 0x1

    .line 140
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "ExpDesktopRemoteRepository"

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "setMiniAppListRequestSuccess"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final parseModuleHostSceneInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p1, p1, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LNS_COMM/COMM$Entry;

    .line 55
    .line 56
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "parseModuleHostSceneInfo key:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " value:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "ExpDesktopRemoteRepository"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "host_scene"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    iget-object v1, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "host_scene_2"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    iget-object v1, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    return-object v0

    .line 154
    :cond_4
    :goto_1
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method private final parseModuleViaInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LNS_COMM/COMM$Entry;

    .line 54
    .line 55
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "via"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v1, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "via_2"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-object v1, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-object v0

    .line 108
    :cond_4
    :goto_1
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method private final parseModuleWithAppList(Lorg/json/JSONObject;I)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "response"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type NS_MINI_INTERFACE.INTERFACE.StGetDropdownAppListRsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 20
    .line 21
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz p1, :cond_7

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_7

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;

    .line 59
    .line 60
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne p2, v3, :cond_2

    .line 67
    .line 68
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v2, v0

    .line 78
    :goto_1
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object p1, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseAppListToMiniAppInfo(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object p1, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 91
    .line 92
    const-string/jumbo v0, "foundModule.extInfo"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleViaInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object p1, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleHostSceneInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object p1, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ne p1, v1, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/4 v1, 0x0

    .line 121
    :goto_2
    move v9, v1

    .line 122
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 123
    .line 124
    iget-object v0, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v0, "foundModule.title.get()"

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v3, p1

    .line 137
    move v5, p2

    .line 138
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mModuleRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;

    .line 150
    .line 151
    iget-object v1, v2, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v1, v1

    .line 158
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;->setRefreshInterval(IJ)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-object p1

    .line 162
    :cond_6
    return-object v0

    .line 163
    :cond_7
    :goto_3
    const-string/jumbo p1, "ExpDesktopRemoteRepository"

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "StudyMode and DropdownAppListRsp is empty!"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method private final parsePersonalModuleAppInfo(LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.mini.entry.expDesktop.bean.ExpDesktopGroupAppInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 22
    .line 23
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "moduleInfo.title.get()"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->setModuleTitle(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseAppListToMiniAppInfo(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->setGroupAppInfo(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 52
    .line 53
    const-string/jumbo v1, "moduleInfo.extInfo"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleViaInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->setVia(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleHostSceneInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->setHostScene(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v0, 0x1

    .line 85
    if-ne p1, v0, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->setIsFinished(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final parseSubTabModuleInfoToRankModule(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;",
            ">;>;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankTabAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankTabAppInfo;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankTabAppInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method private final parserMiniAppBannerInfo(LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopBannerModuleInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopBannerModuleInfo;-><init>(LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->requestScene:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mLastRequestStartTs:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->requestStartTs:J

    .line 17
    .line 18
    const/16 p1, 0xe

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupBannerInfo;

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupBannerInfo;-><init>(ILjava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupBannerInfo;->getGroupBannerInfo()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.mini.entry.expDesktop.bean.ExpDesktopGroupBannerInfo"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupBannerInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupBannerInfo;->getGroupBannerInfo()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private final parserMiniAppInfo(LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v13, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const v5, 0x7b070017

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v4, "getApplication().getStri\u2026tring.min_app_recent_use)"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v14, ""

    .line 39
    .line 40
    .line 41
    filled-new-array {v14, v14}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x30

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v4, v13

    .line 55
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v15, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const v6, 0x7b070010

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v5, "getApplication().getStri\u2026string.min_app_mine_play)"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    new-instance v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    filled-new-array {v14, v14}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v12, 0x30

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    move-object v5, v15

    .line 105
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v7, p1

    .line 127
    .line 128
    iget-object v7, v7, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_e

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;

    .line 149
    .line 150
    iget-object v9, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, "moduleType:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-string/jumbo v10, "ExpDesktopRemoteRepository"

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v9, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_1

    .line 187
    .line 188
    iget-object v9, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mModuleRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;

    .line 189
    .line 190
    iget-object v10, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    int-to-long v10, v10

    .line 197
    invoke-virtual {v9, v12, v10, v11}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;->setRefreshInterval(IJ)V

    .line 198
    .line 199
    .line 200
    :cond_1
    const-string/jumbo v9, "moduleInfo"

    .line 201
    .line 202
    .line 203
    if-eq v12, v1, :cond_c

    .line 204
    .line 205
    if-eq v12, v2, :cond_c

    .line 206
    .line 207
    const/16 v10, 0xe

    .line 208
    .line 209
    if-eq v12, v10, :cond_b

    .line 210
    .line 211
    const/16 v9, 0x65

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const-string/jumbo v11, "moduleInfo.extInfo"

    .line 215
    .line 216
    .line 217
    if-eq v12, v9, :cond_9

    .line 218
    .line 219
    iget-object v9, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iget-object v13, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->layout:LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;

    .line 226
    .line 227
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;

    .line 232
    .line 233
    if-eqz v9, :cond_3

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_2

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    move v14, v10

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    :goto_1
    move v14, v1

    .line 245
    :goto_2
    if-nez v14, :cond_0

    .line 246
    .line 247
    if-eqz v13, :cond_0

    .line 248
    .line 249
    iget-object v14, v13, LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;->direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    const-string/jumbo v15, "moduleTitle"

    .line 256
    .line 257
    .line 258
    if-eq v14, v1, :cond_7

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    if-eq v14, v2, :cond_4

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_4
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v0, v2, v12}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseAppListToMiniAppInfo(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v13, v13, LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;->aggregate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    iget-object v13, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 282
    .line 283
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleViaInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    iget-object v13, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 291
    .line 292
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleHostSceneInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    iget-object v8, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 300
    .line 301
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-ne v8, v1, :cond_5

    .line 306
    .line 307
    move v8, v1

    .line 308
    goto :goto_3

    .line 309
    :cond_5
    move v8, v10

    .line 310
    :goto_3
    new-instance v13, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;

    .line 311
    .line 312
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v10, v13

    .line 316
    move-object v11, v9

    .line 317
    move-object v9, v13

    .line 318
    move-object v13, v2

    .line 319
    move-object v2, v14

    .line 320
    move-object/from16 v14, v16

    .line 321
    .line 322
    move-object/from16 v15, v17

    .line 323
    .line 324
    move/from16 v16, v8

    .line 325
    .line 326
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-nez v8, :cond_6

    .line 334
    .line 335
    const-string/jumbo v8, "aggregate"

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v8, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_6
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_7
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v0, v2, v12}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseAppListToMiniAppInfo(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 373
    .line 374
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleViaInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 382
    .line 383
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleHostSceneInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v8, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 391
    .line 392
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-ne v8, v1, :cond_8

    .line 397
    .line 398
    move/from16 v16, v1

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_8
    move/from16 v16, v10

    .line 402
    .line 403
    :goto_4
    new-instance v8, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 404
    .line 405
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v10, v8

    .line 409
    move-object v11, v9

    .line 410
    move-object v15, v2

    .line 411
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_9
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-direct {v0, v2, v12}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseAppListToMiniAppInfo(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 429
    .line 430
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleViaInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 438
    .line 439
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseModuleHostSceneInfo(LNS_COMM/COMM$StCommonExt;)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-ne v2, v1, :cond_a

    .line 453
    .line 454
    move/from16 v16, v1

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_a
    move/from16 v16, v10

    .line 458
    .line 459
    :goto_5
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 460
    .line 461
    iget-object v8, v8, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 462
    .line 463
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    const-string/jumbo v8, "moduleInfo.title.get()"

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-object v10, v2

    .line 474
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_b
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v8, v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parserMiniAppBannerInfo(LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;Ljava/util/HashMap;)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_c
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v8, v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parsePersonalModuleAppInfo(LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;Ljava/util/HashMap;)V

    .line 492
    .line 493
    .line 494
    :cond_d
    :goto_6
    const/4 v2, 0x3

    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_e
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->parseSubTabModuleInfoToRankModule(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    new-instance v8, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;

    .line 506
    .line 507
    move-object v1, v8

    .line 508
    move-object/from16 v2, p2

    .line 509
    .line 510
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method private static final parserMiniAppInfo$lambda$6(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$miniAppReqListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$personalModuleMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$recommendModules"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$rankModules"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$miniGameLimitedModules"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;->getMiniAppInfoSuccess(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public deleteDesktopMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "deleteDesktopMiniApp miniAppInfo:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 43
    .line 44
    iget v5, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 45
    .line 46
    iget v6, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move v9, p2

    .line 51
    move-object v10, p3

    .line 52
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->delUserApp(Ljava/lang/String;IIILNS_COMM/COMM$StCommonExt;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public deleteRecentPlayLoadMoreApp()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "deleteRecentPlayLoadMoreApp"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ExpDesktopRemoteRepository"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getDesktopMiniAppMoreModuleRemoteInfo(ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V
    .locals 12
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppReqListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "getDesktopMiniAppMoreModuleRemoteInfo moduleType: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 37
    .line 38
    sget-object v5, Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;->DROP_DOWN:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    new-instance v11, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;

    .line 72
    .line 73
    invoke-direct {v11, p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserAppListV3(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "sendMiniAppListSpecificModuleRequest!"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished(LNS_COMM/COMM$StCommonExt;IILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V
    .locals 23
    .param p1    # LNS_COMM/COMM$StCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const-string/jumbo v0, "miniAppReqListener"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v6, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished moduleType: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ", currentDepth:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ", extInfo: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\uff0c mExtInfo:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v12, "ExpDesktopRemoteRepository"

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-nez v7, :cond_0

    .line 72
    .line 73
    iget-object v0, v6, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 74
    .line 75
    move-object v15, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v15, v7

    .line 78
    :goto_0
    const/4 v0, 0x3

    .line 79
    if-le v8, v0, :cond_1

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished, currentDepth > 3, return. moduleType: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    sget-object v16, Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;->DROP_DOWN:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 114
    .line 115
    new-instance v17, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    new-instance v19, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v20, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    const/16 v21, 0x1

    .line 146
    .line 147
    new-instance v22, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;

    .line 148
    .line 149
    move-object/from16 v0, v22

    .line 150
    .line 151
    move/from16 v1, p2

    .line 152
    .line 153
    move-object v2, v15

    .line 154
    move-object/from16 v3, p0

    .line 155
    .line 156
    move-object/from16 v18, v4

    .line 157
    .line 158
    move/from16 v4, p3

    .line 159
    .line 160
    move-object/from16 v5, p4

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;-><init>(ILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserAppListV3(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v6, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished end! moduleType: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, ", mExtInfo:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public getDesktopMiniAppRankModuleRemoteInfo(ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;)V
    .locals 10
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppReqListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;->DROP_DOWN:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRecommendAppList:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    new-instance v9, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/f;

    .line 44
    .line 45
    invoke-direct {v9, p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/f;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v0

    .line 49
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserAppListV3(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mLastRequestStartTs:J

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    const-string/jumbo p2, "sendMiniAppListSpecificModuleRequest!"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "ExpDesktopRemoteRepository"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public getDesktopMiniAppRemoteInfo(ZZLcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V
    .locals 10
    .param p3    # Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "miniAppReqListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getDesktopMiniAppRemoteInfo force:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " scene:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " isUseCache:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpRequestRefreshConfig;->isExpired(Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    const-string/jumbo p1, "getDesktopMiniAppRemoteInfo is not isExpired!"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "getDesktopMiniAppRemoteInfo is not isExpired!"

    .line 73
    .line 74
    .line 75
    const-wide/16 p1, 0x3e8

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x4

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v3, p4

    .line 85
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener$DefaultImpls;->getMiniAppInfoFailed$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mLastRequestStartTs:J

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper$Companion;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper;->setExtInfoGdtCookie(LNS_COMM/COMM$StCommonExt;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopRemoteDataHelper;->setExtInfoTeenager(LNS_COMM/COMM$StCommonExt;)V

    .line 113
    .line 114
    .line 115
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mScene:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRecommendAppList:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/g;

    .line 143
    .line 144
    invoke-direct {v9, p0, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/g;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V

    .line 145
    .line 146
    .line 147
    move v8, p2

    .line 148
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserAppListV3(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public getMiniGameRecommendAppInfo(ZLcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;)V
    .locals 10
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppReqListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "getMiniGameRecommendAppInfo force:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x65

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mModuleRefreshConfig:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpModuleRefreshConfig;->isExpired(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "getMiniGameRecommendAppInfo is not isExpired!"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0x3e8

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "getDesktopMiniAppRemoteInfo is not isExpired!"

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;->getMiniAppInfoFailed(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;->DROP_DOWN:Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->mRecommendAppList:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    new-instance v9, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/d;

    .line 100
    .line 101
    invoke-direct {v9, p0, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/d;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserAppListV3(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public operateMiniAppToMyMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;IIILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "operateMiniAppToMyMiniApp miniAppInfo:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " moduleType:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ExpDesktopRemoteRepository"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 52
    .line 53
    iget v4, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move v3, p2

    .line 57
    move v5, p3

    .line 58
    move v6, p4

    .line 59
    move-object v8, p5

    .line 60
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setUserAppTop(Ljava/lang/String;IIIILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
