.class public Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final APP_STORE_MINI_APP_ID:Ljava/lang/String; = "1108291530"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENV_VERSION_DEVELOP:Ljava/lang/String; = "develop"

.field public static final ENV_VERSION_RELEASE:Ljava/lang/String; = "release"

.field public static final ENV_VERSION_TRIAL:Ljava/lang/String; = "trial"

.field public static final NATIVE_MINI_APP_ID_CHECKIN:Ljava/lang/String; = "1108164955"

.field public static final TAG:Ljava/lang/String; = "[mini] MiniAppInfo"

.field public static final TAG_DB:Ljava/lang/String; = "miniapp-db"


# instance fields
.field public amsAdInfo:Ljava/lang/String;

.field public apngUrl:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

.field public appStoreAnimPicUrl:Ljava/lang/String;

.field public baselibMiniVersion:Ljava/lang/String;

.field public bindingAppId:Ljava/lang/String;

.field public blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bubbleClickCount:I

.field public bubbleText:Ljava/lang/String;

.field public businessDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public clearAuths:I

.field public commonExt:[B

.field public coverInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

.field public desc:Ljava/lang/String;

.field public developerDesc:Ljava/lang/String;

.field public deviceOrientation:I

.field public downloadFileDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;

.field public enableLoadingAd:Z

.field public engineType:I

.field public extConfigInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public extInfo:Ljava/lang/String;

.field public extendData:Ljava/lang/String;

.field public extraData:Ljava/lang/String;

.field public fileSize:I

.field public firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

.field public friendMessageQuery:Ljava/lang/String;

.field public friendNum:I

.field public gameApprovalNumber:Ljava/lang/String;

.field public gameCopyrightInfo:Ljava/lang/String;

.field public gameOperatingCompany:Ljava/lang/String;

.field public gamePublicationCompany:Ljava/lang/String;

.field public gamePublicationNumber:Ljava/lang/String;

.field public gameRegistrationNumber:Ljava/lang/String;

.field public transient gdtAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

.field public hostScene:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public ide_extraAppid:Ljava/lang/String;

.field public ide_extraData:Ljava/lang/String;

.field public ide_scene:Ljava/lang/String;

.field public isGdtMiniAppAd:Z

.field public isMultiLogin:Z

.field public isSupportBlueBar:Z

.field public isSupportOffline:Z

.field public isSupportPay:Z

.field public loopIcos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public miniAppType:I

.field public miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

.field public miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

.field public moduleReportDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public moduleTagMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/mini/apkg/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public moduleTianShuAdIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public moduleViaMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public motionPics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public noNeedRealRecommend:I

.field public openId:Ljava/lang/String;

.field public pkgInfo:Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;

.field public position:I

.field public preCacheList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public prepayId:Ljava/lang/String;

.field public qualifications:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recommend:I

.field public recommendAppIconUrl:Ljava/lang/String;

.field public renderInfo:Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

.field public reportData:Ljava/lang/String;

.field private reportType:I

.field public requestDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resourcePreCacheInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rightAge:I

.field public rightAgeNoticeUrl:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public secondApiRightInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public shareId:Ljava/lang/String;

.field public showStatusBar:I

.field public skipDomainCheck:I

.field public socketDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subpkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public tagInfo:Lcom/tencent/mobileqq/mini/apkg/TagInfo;

.field public tagList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/lang/String;

.field public tianshuAdId:I

.field public timestamp:J

.field public tinyId:J

.field public topType:I

.field public final udpIpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uploadFileDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public userNum:I

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/UseUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public usrFileSizeLimit:J

.field public verType:I

.field public version:Ljava/lang/String;

.field public versionId:Ljava/lang/String;

.field public versionUpdateTime:I

.field public via:Ljava/lang/String;

.field public videoInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/AppVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleReportDataMap:Ljava/util/HashMap;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/TagInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagInfo:Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTagMap:Ljava/util/HashMap;

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/AppMode;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleViaMap:Ljava/util/HashMap;

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTianShuAdIdMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleReportDataMap:Ljava/util/HashMap;

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/TagInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagInfo:Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTagMap:Ljava/util/HashMap;

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/AppMode;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleViaMap:Ljava/util/HashMap;

    const-string/jumbo v0, ""

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTianShuAdIdMap:Ljava/util/HashMap;

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v9, p12

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 23
    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object v8, p1

    move-object/from16 v9, p10

    move-object/from16 v12, p9

    .line 22
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;",
            ">;",
            "Ljava/lang/String;",
            "LNS_MINI_INTERFACE/INTERFACE$StFirstPage;",
            "LNS_MINI_INTERFACE/INTERFACE$StApiRightController;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    const/16 v17, 0x0

    .line 24
    invoke-direct/range {v0 .. v17}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;",
            ">;",
            "Ljava/lang/String;",
            "LNS_MINI_INTERFACE/INTERFACE$StFirstPage;",
            "LNS_MINI_INTERFACE/INTERFACE$StApiRightController;",
            "LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string/jumbo v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string/jumbo v44, ""

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-string/jumbo v50, ""

    const-string/jumbo v51, ""

    .line 25
    invoke-direct/range {v0 .. v51}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;Ljava/lang/String;ILNS_MINI_INTERFACE/INTERFACE$StAppMode;IZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/util/List;LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;Ljava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLcom/tencent/gdtad/aditem/GdtAd;LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;Ljava/lang/String;ILNS_MINI_INTERFACE/INTERFACE$StAppMode;IZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/util/List;LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;Ljava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLcom/tencent/gdtad/aditem/GdtAd;LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;",
            ">;",
            "Ljava/lang/String;",
            "LNS_MINI_INTERFACE/INTERFACE$StFirstPage;",
            "LNS_MINI_INTERFACE/INTERFACE$StApiRightController;",
            "LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;",
            "LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;",
            "LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;",
            "LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;",
            "Ljava/lang/String;",
            "I",
            "LNS_MINI_INTERFACE/INTERFACE$StAppMode;",
            "IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;",
            ">;",
            "LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;",
            "LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;",
            "LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;",
            "Ljava/lang/String;",
            "I",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/lang/String;",
            "LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppVideoInfo;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p34

    move-object/from16 v8, p35

    move-object/from16 v9, p36

    move-object/from16 v10, p48

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 28
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleReportDataMap:Ljava/util/HashMap;

    .line 29
    new-instance v11, Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    invoke-direct {v11}, Lcom/tencent/mobileqq/mini/apkg/TagInfo;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagInfo:Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 30
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 31
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTagMap:Ljava/util/HashMap;

    .line 32
    new-instance v11, Lcom/tencent/mobileqq/mini/apkg/AppMode;

    invoke-direct {v11}, Lcom/tencent/mobileqq/mini/apkg/AppMode;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 33
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleViaMap:Ljava/util/HashMap;

    const-string/jumbo v11, ""

    .line 34
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    .line 35
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTianShuAdIdMap:Ljava/util/HashMap;

    move-object/from16 v11, p1

    .line 36
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    move-object/from16 v11, p2

    .line 37
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    move-object/from16 v11, p3

    .line 38
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    move-object/from16 v11, p4

    .line 39
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    move/from16 v11, p5

    .line 40
    iput v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    move/from16 v11, p6

    .line 41
    iput v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    move/from16 v11, p7

    .line 42
    iput v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    move-object/from16 v11, p8

    .line 43
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    move-object/from16 v11, p9

    .line 44
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    move-object/from16 v11, p10

    .line 45
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    move-object/from16 v11, p14

    .line 46
    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    move-wide/from16 v11, p11

    .line 47
    iput-wide v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    if-eqz p13, :cond_1

    .line 48
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 49
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;

    if-eqz v12, :cond_0

    .line 50
    new-instance v13, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;

    invoke-direct {v13}, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;-><init>()V

    .line 51
    iget-object v14, v12, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->subPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 52
    iget-object v14, v12, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->dowLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 53
    iget-object v14, v12, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->independent:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v14

    iput v14, v13, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->independent:I

    .line 54
    iget-object v12, v12, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v12

    iput v12, v13, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->fileSize:I

    .line 55
    iget-object v12, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 56
    new-instance v11, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    invoke-direct {v11}, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;-><init>()V

    iput-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 57
    iget-object v12, v1, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->pagePath:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 58
    iget-object v11, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->subPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->subPkgName:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_6

    .line 59
    iget-object v1, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->whiteLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 61
    iget-object v11, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->whiteLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    :cond_3
    iget-object v1, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->blackLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 64
    iget-object v11, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->blackLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    :cond_4
    iget-object v1, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->secondApiRights:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 67
    iget-object v1, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->secondApiRights:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;

    if-eqz v2, :cond_5

    .line 68
    new-instance v11, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;

    invoke-direct {v11}, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;-><init>()V

    .line 69
    iget-object v12, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->apiName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 70
    iget-object v12, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->secondName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 71
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->right:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    iput v2, v11, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->right:I

    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    .line 73
    iget-object v1, v3, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->roomId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v3, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->wsUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 75
    iget-object v2, v3, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->roomId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->roomId:Ljava/lang/String;

    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    iget-object v2, v3, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->wsUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->wsUrl:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_d

    .line 77
    iget-object v1, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->requestDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 79
    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->requestDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    :cond_8
    iget-object v1, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->socketDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 82
    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->socketDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    :cond_9
    iget-object v1, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->uploadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 85
    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->uploadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    :cond_a
    iget-object v1, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->downloadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 88
    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->downloadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    :cond_b
    iget-object v1, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->businessDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 91
    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->businessDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    :cond_c
    iget-object v1, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->udpIpList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->udpIpList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    if-eqz v5, :cond_e

    .line 94
    iget-object v1, v5, LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    :cond_e
    if-eqz v6, :cond_f

    .line 95
    iget-object v1, v6, LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    :cond_f
    move-object/from16 v1, p21

    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    move/from16 v1, p22

    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 98
    invoke-static/range {p23 .. p23}, Lcom/tencent/mobileqq/mini/apkg/AppMode;->from(LNS_MINI_INTERFACE/INTERFACE$StAppMode;)Lcom/tencent/mobileqq/mini/apkg/AppMode;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    move/from16 v1, p24

    .line 99
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    move/from16 v1, p25

    .line 100
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    move/from16 v1, p26

    .line 101
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    move-object/from16 v1, p27

    .line 102
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bubbleText:Ljava/lang/String;

    move/from16 v1, p29

    .line 104
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bubbleClickCount:I

    move-object/from16 v1, p30

    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    move/from16 v1, p31

    .line 106
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    move-object/from16 v1, p37

    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->prepayId:Ljava/lang/String;

    .line 108
    invoke-virtual/range {p32 .. p32}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->commonExt:[B

    if-eqz p33, :cond_10

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 110
    invoke-interface/range {p33 .. p33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;

    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;)Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    move-result-object v2

    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    if-eqz v7, :cond_18

    .line 113
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->usrFileSizeLimit:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 114
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->preCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    .line 116
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;

    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    iget-object v5, v2, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->getDataUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->preCacheKey:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v2, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->expireTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    move-result-wide v11

    iget-object v13, v2, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->cacheType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->useProxy:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-wide/from16 p4, v11

    move/from16 p6, v13

    move/from16 p7, v2

    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 119
    :cond_11
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->resourcePreCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    .line 121
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StResourcePreCacheInfo;

    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StResourcePreCacheInfo;->getDataUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 124
    :cond_12
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->versionUpdateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 125
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    .line 126
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-ne v1, v3, :cond_13

    .line 127
    iput v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    goto :goto_5

    .line 128
    :cond_13
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_14

    .line 129
    iput v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    goto :goto_5

    .line 130
    :cond_14
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    goto :goto_5

    .line 131
    :cond_15
    iget v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 132
    :goto_5
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->noNeedRealRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 133
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pluginInfo:LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;

    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;->fromProtocol(LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 134
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->renderInfo:LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;

    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;)Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->renderInfo:Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

    .line 135
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->qualificationInfo:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    .line 136
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->qualifications:Ljava/util/ArrayList;

    .line 137
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gameCopyrightInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 138
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    if-eqz v1, :cond_16

    .line 139
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 140
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationCommpany:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 141
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameApprovalNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 142
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameOperatingCompany:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 143
    :cond_16
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->shareId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 144
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 145
    iget-object v1, v7, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->splashScreenAd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-ne v1, v3, :cond_17

    move v2, v3

    :cond_17
    iput-boolean v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->enableLoadingAd:Z

    :cond_18
    if-eqz v8, :cond_1b

    .line 146
    iget-object v1, v8, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->amsAdInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->amsAdInfo:Ljava/lang/String;

    .line 147
    iget-object v1, v8, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->tianshuAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 148
    iget-object v1, v8, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->reportData:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 149
    iget-object v1, v8, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->tagInfo:LNS_MINI_INTERFACE/INTERFACE$TagInfo;

    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->from(LNS_MINI_INTERFACE/INTERFACE$TagInfo;)Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagInfo:Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 150
    iget-object v1, v8, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->tagInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    iget-object v2, v8, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->tagInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$TagInfo;

    if-eqz v3, :cond_19

    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->from(LNS_MINI_INTERFACE/INTERFACE$TagInfo;)Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 154
    :cond_1a
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    :cond_1b
    if-eqz v9, :cond_1c

    .line 155
    iget-object v1, v9, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;->scene:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_scene:Ljava/lang/String;

    .line 156
    iget-object v1, v9, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;->extraAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraAppid:Ljava/lang/String;

    .line 157
    iget-object v1, v9, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;->extraData:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraData:Ljava/lang/String;

    .line 158
    iget-object v1, v9, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;->startExtInfo:LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;

    if-eqz v1, :cond_1c

    .line 159
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;->deviceOrientation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->deviceOrientation:I

    .line 160
    iget-object v1, v9, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;->startExtInfo:LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;->showStatusBar:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->showStatusBar:I

    .line 161
    :cond_1c
    invoke-static/range {p39 .. p39}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseExtInfo(LNS_COMM/COMM$StCommonExt;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    move/from16 v1, p38

    .line 162
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    move-object/from16 v1, p40

    .line 163
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tags:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 164
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fillPkgInfo(LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;)V

    move-object/from16 v1, p42

    .line 165
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fillVideoInfo(Ljava/util/List;)V

    move-object/from16 v1, p43

    .line 166
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fillCoverInfo(Ljava/util/List;)V

    move-object/from16 v1, p44

    .line 167
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->schema:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 168
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->loopIcos:Ljava/util/List;

    move/from16 v1, p46

    .line 169
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isGdtMiniAppAd:Z

    move-object/from16 v1, p47

    .line 170
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gdtAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    if-eqz v10, :cond_1d

    .line 171
    iget-object v1, v10, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;->registrationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    :cond_1d
    move/from16 v1, p49

    .line 172
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAge:I

    move-object/from16 v1, p50

    .line 173
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAgeNoticeUrl:Ljava/lang/String;

    move-object/from16 v1, p51

    .line 174
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bindingAppId:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    return-void
.end method

.method public static copy(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 43
    .line 44
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->setPagePath(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->setSubPkgName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 127
    .line 128
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 137
    .line 138
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 139
    .line 140
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    .line 143
    .line 144
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    .line 155
    .line 156
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->position:I

    .line 159
    .line 160
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->position:I

    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bubbleText:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bubbleText:Ljava/lang/String;

    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bubbleClickCount:I

    .line 175
    .line 176
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bubbleClickCount:I

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->commonExt:[B

    .line 182
    .line 183
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->commonExt:[B

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 198
    .line 199
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 202
    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_0

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    .line 229
    .line 230
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 231
    .line 232
    new-instance v11, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    .line 233
    .line 234
    iget-object v5, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->getDataUrl:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->preCacheKey:Ljava/lang/String;

    .line 237
    .line 238
    iget-wide v7, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->expireTime:J

    .line 239
    .line 240
    iget v9, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->cacheType:I

    .line 241
    .line 242
    iget v10, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->useProxy:I

    .line 243
    .line 244
    move-object v4, v11

    .line 245
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 253
    .line 254
    if-eqz v1, :cond_1

    .line 255
    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_1

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    .line 280
    .line 281
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;->getDataUrl:Ljava/lang/String;

    .line 286
    .line 287
    invoke-direct {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 295
    .line 296
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 299
    .line 300
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 303
    .line 304
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->qualifications:Ljava/util/ArrayList;

    .line 307
    .line 308
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->qualifications:Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->amsAdInfo:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->amsAdInfo:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->apngUrl:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->apngUrl:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_scene:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_scene:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraAppid:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraAppid:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraData:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraData:Ljava/lang/String;

    .line 365
    .line 366
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 367
    .line 368
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 369
    .line 370
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->enableLoadingAd:Z

    .line 371
    .line 372
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->enableLoadingAd:Z

    .line 373
    .line 374
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 375
    .line 376
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 377
    .line 378
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendNum:I

    .line 379
    .line 380
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendNum:I

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->users:Ljava/util/List;

    .line 383
    .line 384
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->users:Ljava/util/List;

    .line 385
    .line 386
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 387
    .line 388
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tags:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tags:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->pkgInfo:Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;

    .line 395
    .line 396
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->pkgInfo:Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->videoInfo:Ljava/util/List;

    .line 399
    .line 400
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->videoInfo:Ljava/util/List;

    .line 401
    .line 402
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->coverInfo:Ljava/util/List;

    .line 403
    .line 404
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->coverInfo:Ljava/util/List;

    .line 405
    .line 406
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isGdtMiniAppAd:Z

    .line 407
    .line 408
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isGdtMiniAppAd:Z

    .line 409
    .line 410
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 411
    .line 412
    if-eqz v1, :cond_2

    .line 413
    .line 414
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 415
    .line 416
    if-eqz v2, :cond_2

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 426
    .line 427
    .line 428
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTianShuAdIdMap:Ljava/util/HashMap;

    .line 429
    .line 430
    if-eqz v1, :cond_3

    .line 431
    .line 432
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTianShuAdIdMap:Ljava/util/HashMap;

    .line 433
    .line 434
    if-eqz v2, :cond_3

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTianShuAdIdMap:Ljava/util/HashMap;

    .line 440
    .line 441
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTianShuAdIdMap:Ljava/util/HashMap;

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 444
    .line 445
    .line 446
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTagMap:Ljava/util/HashMap;

    .line 447
    .line 448
    if-eqz v1, :cond_4

    .line 449
    .line 450
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTagMap:Ljava/util/HashMap;

    .line 451
    .line 452
    if-eqz v2, :cond_4

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTagMap:Ljava/util/HashMap;

    .line 458
    .line 459
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleTagMap:Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleViaMap:Ljava/util/HashMap;

    .line 465
    .line 466
    if-eqz v1, :cond_5

    .line 467
    .line 468
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleViaMap:Ljava/util/HashMap;

    .line 469
    .line 470
    if-eqz v2, :cond_5

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleViaMap:Ljava/util/HashMap;

    .line 476
    .line 477
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleViaMap:Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 480
    .line 481
    .line 482
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleReportDataMap:Ljava/util/HashMap;

    .line 483
    .line 484
    if-eqz v1, :cond_6

    .line 485
    .line 486
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleReportDataMap:Ljava/util/HashMap;

    .line 487
    .line 488
    if-eqz v2, :cond_6

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleReportDataMap:Ljava/util/HashMap;

    .line 494
    .line 495
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->moduleReportDataMap:Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 498
    .line 499
    .line 500
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAge:I

    .line 501
    .line 502
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAge:I

    .line 503
    .line 504
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAgeNoticeUrl:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAgeNoticeUrl:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bindingAppId:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bindingAppId:Ljava/lang/String;

    .line 511
    .line 512
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 513
    .line 514
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 515
    .line 516
    return-object v0
.end method

.method public static createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, "appInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "[mini] MiniAppInfo"

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "createMiniAppInfo, appInfo is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 23
    .line 24
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string/jumbo v3, "createMiniAppInfo, appInfo exception:"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static domainEquals(Ljava/util/List;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private fillCoverInfo(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->coverInfo:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;

    .line 30
    .line 31
    iget-object v3, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->URL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;-><init>(IIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->coverInfo:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method private fillPkgInfo(LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;

    .line 4
    .line 5
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->pkgInfo:Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;

    .line 15
    .line 16
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;->isSupportPay:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportPay:Z

    .line 30
    .line 31
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;->isMultiLogin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isMultiLogin:Z

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private fillVideoInfo(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->videoInfo:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StAppVideoInfo;

    .line 28
    .line 29
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppVideoInfo;->video:LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;

    .line 36
    .line 37
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppVideoInfo;->pics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;

    .line 44
    .line 45
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v2, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, v2, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->URL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;-><init>(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;

    .line 92
    .line 93
    new-instance v5, Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;

    .line 94
    .line 95
    iget-object v6, v4, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v7, v4, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget-object v8, v4, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget-object v4, v4, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;->URL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;-><init>(IIILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/AppVideoInfo;

    .line 127
    .line 128
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/mini/apkg/AppVideoInfo;-><init>(Lcom/tencent/mobileqq/mini/apkg/AppMediaInfo;Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->videoInfo:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    return-void
.end method

.method public static from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 55

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    return-object v0

    .line 2
    :cond_0
    new-instance v53, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->donwLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v8

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->baselibMiniVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v14

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->apiRight:LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    iget-object v12, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->domain:LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 16
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    iget-object v12, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mainExt:LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;

    iget-object v13, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->devInfo:LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;

    const/16 v22, 0x0

    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v23

    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 18
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->skipDomainCheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v25

    .line 20
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getSupportBlueBar(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Z

    move-result v26

    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->supportOffline:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v7

    move-object/from16 v27, v1

    const/4 v1, 0x1

    if-ne v7, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move/from16 v54, v1

    .line 22
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getRecommendIconUrl(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Ljava/lang/String;

    move-result-object v28

    .line 23
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getBubbleText(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Ljava/lang/String;

    move-result-object v29

    .line 24
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getBubbleClickCount(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)I

    move-result v30

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extendData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;->clearAuths:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v32

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    move-object/from16 v33, v1

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extConfig:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v34

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->ideConfig:LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;->prepayId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->miniAppType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v39

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, LNS_COMM/COMM$StCommonExt;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->tags:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v41

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->pkgInfo:LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->videoInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v43

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->coverInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v44

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v45

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->loopIcons:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->registrationInfo:LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->right_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v50

    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->right_age_notice_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v51

    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->binding_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v52

    move-object/from16 v0, v27

    move-object/from16 v1, v53

    const/4 v7, 0x0

    move-object/from16 v21, v12

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v27

    move/from16 v27, v54

    invoke-direct/range {v1 .. v52}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;Ljava/lang/String;ILNS_MINI_INTERFACE/INTERFACE$StAppMode;IZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/util/List;LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;Ljava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLcom/tencent/gdtad/aditem/GdtAd;LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;ILjava/lang/String;Ljava/lang/String;)V

    return-object v53
.end method

.method public static from(LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 1

    if-nez p0, :cond_0

    .line 74
    new-instance p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    return-object p0

    .line 75
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static from(LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    .line 44
    new-instance p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    return-object p0

    .line 45
    :cond_0
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object v0

    .line 46
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->putTop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 47
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->useTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 48
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    .line 49
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    .line 50
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->bgPic:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 51
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->motionPics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getMotionPics(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 52
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->apngUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->apngUrl:Ljava/lang/String;

    .line 53
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->userNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 54
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->friendNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendNum:I

    if-lez v1, :cond_3

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$UseUserInfo;

    if-eqz v3, :cond_1

    .line 57
    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/UseUserInfo;

    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/apkg/UseUserInfo;-><init>()V

    .line 58
    iget-object v5, v3, LNS_MINI_INTERFACE/INTERFACE$UseUserInfo;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/UseUserInfo;->uin:Ljava/lang/String;

    .line 59
    iget-object v5, v3, LNS_MINI_INTERFACE/INTERFACE$UseUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/UseUserInfo;->avatar:Ljava/lang/String;

    .line 60
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$UseUserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/tencent/mobileqq/mini/apkg/UseUserInfo;->nick:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->users:Ljava/util/List;

    .line 63
    :cond_3
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 64
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 65
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    iget-object v1, v1, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->transinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 66
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    iget-object v1, v1, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->transinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p0

    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->host_scene:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->unGzip([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;->initGtdAd()V

    goto :goto_1

    .line 70
    :cond_4
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    iget-object v1, v1, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->json_transinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->host_scene:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p0

    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    iget-object p0, p0, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->json_transinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;->initGtdAd()V

    :cond_5
    :goto_1
    return-object v0
.end method

.method private static getBubbleClickCount(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)I
    .locals 7

    .line 1
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    iget-object v3, v3, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 20
    .line 21
    iget-object v3, v3, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LNS_COMM/COMM$Entry;

    .line 28
    .line 29
    iget-object v4, v3, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "bubbleClickCount"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :try_start_0
    iget-object v4, v3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v4

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "getBubbleClickCount failed, value="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v5, "[mini] MiniAppInfo"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return v2
.end method

.method private static getBubbleText(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 11
    .line 12
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 21
    .line 22
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 29
    .line 30
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "bubbleText"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v1
.end method

.method public static getMiniAppInfoByIdFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 2
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;->appInfo:[B

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 3
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->first:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->mDebug:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 5
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extData:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->extData:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 6
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->operInfo:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->extInfo:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extendData:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->extendData:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    new-instance p0, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    invoke-direct {p0}, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;-><init>()V

    .line 10
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x1

    const-string/jumbo v0, "getMiniAppInfoByIdFromDB error,"

    const-string/jumbo v1, "miniapp-db"

    .line 12
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMiniAppInfoByIdFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 3

    .line 13
    :try_start_0
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appInfo:[B

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x1

    const-string/jumbo v1, "getMiniAppInfoByIdFromDB 2 error,"

    const-string/jumbo v2, "miniapp-db"

    .line 16
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMiniAppInfoByLinkFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 2
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;->appInfo:[B

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 3
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->first:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->mDebug:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 5
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extData:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->extData:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 6
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->operInfo:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->extInfo:[B

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extendData:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->extendData:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    new-instance p1, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    invoke-direct {p1}, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;-><init>()V

    .line 10
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;->prepayId:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->prepayId:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    iget-object p0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x1

    const-string/jumbo v0, "getMiniAppInfoByLinkFromDB error,"

    const-string/jumbo v1, "miniapp-db"

    .line 13
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMiniAppInfoByLinkFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 3

    .line 14
    :try_start_0
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->appInfo:[B

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x1

    const-string/jumbo v1, "getMiniAppInfoByLinkFromDB 2 error,"

    const-string/jumbo v2, "miniapp-db"

    .line 17
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getMotionPics(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StMotionPicInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StMotionPicInfo;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StMotionPicInfo;->pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private static getRecommendIconUrl(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 11
    .line 12
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 21
    .line 22
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 29
    .line 30
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "recommIcon"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v1
.end method

.method private static getReportDataFromAppInfo(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->reportData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :try_start_0
    const-string/jumbo v3, "&"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    array-length v3, p0

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_2

    .line 33
    .line 34
    aget-object v6, p0, v5

    .line 35
    .line 36
    const-string/jumbo v7, "="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-lez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    sub-int/2addr v8, v2

    .line 50
    if-ge v7, v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    new-instance v7, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    move-object v1, v7

    .line 78
    :cond_0
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    const-string/jumbo v0, "[mini] MiniAppInfo"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " parse reportData error."

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-object v1
.end method

.method public static getReportDataString(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-string/jumbo v3, "UTF-8"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "="

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "&"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    const/4 v1, 0x1

    .line 136
    const-string/jumbo v2, " getReportDataString error."

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "[mini] MiniAppInfo"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-object v0
.end method

.method private static getSupportBlueBar(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 9
    .line 10
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 19
    .line 20
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 27
    .line 28
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "support_blue_bar"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "1"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v1
.end method

.method public static getVerType(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "develop"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string/jumbo v0, "trial"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x3

    .line 24
    return p0
.end method

.method private static list2String(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v2, "list2String error."

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[mini] MiniAppInfo"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static list2string(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    return-object v0
.end method

.method public static list2stringO(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p0

    .line 47
    :catchall_0
    return-object v0
.end method

.method public static list2stringSecond(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v2, "list2stringSecond str error."

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[mini] MiniAppInfo"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private static parseArrayList(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static saveMiniAppByAppInfoLinkEntity(Ljava/lang/String;ILjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->link:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->linkType:I

    .line 19
    .line 20
    iput-object p2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->shareTicket:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->appInfo:[B

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    iput-wide p2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->timeStamp:J

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "saveMiniAppByAppInfoLinkEntity ok."

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->link:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, " linkType:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "miniapp-db"

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public static saveMiniAppByIdEntity(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->entryPath:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->shareTicket:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->first:[B

    .line 47
    .line 48
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->mDebug:[B

    .line 61
    .line 62
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->extData:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->operInfo:[B

    .line 83
    .line 84
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, LNS_COMM/COMM$StCommonExt;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->extInfo:[B

    .line 97
    .line 98
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extendData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->extendData:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    iput-wide p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->timeStamp:J

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "saveMiniAppByIdEntity ok."

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;->appId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string/jumbo p1, "miniapp-db"

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method public static saveMiniAppByLinkEntity(Ljava/lang/String;ILjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->appId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->link:Ljava/lang/String;

    .line 25
    .line 26
    iput p1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->linkType:I

    .line 27
    .line 28
    iput-object p2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->shareTicket:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->first:[B

    .line 43
    .line 44
    iget-object p0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->mDebug:[B

    .line 57
    .line 58
    iget-object p0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->extData:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->operInfo:[B

    .line 79
    .line 80
    iget-object p0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, LNS_COMM/COMM$StCommonExt;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->extInfo:[B

    .line 93
    .line 94
    iget-object p0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extendData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->extendData:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    iput-wide p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->timeStamp:J

    .line 107
    .line 108
    iget-object p0, p3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    .line 109
    .line 110
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;->prepayId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->prepayId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "saveMiniAppByLinkEntity ok."

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->appId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string/jumbo p1, "miniapp-db"

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x1

    .line 151
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method public static saveMiniAppInfoByIdEntity(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->entryPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appInfo:[B

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->timeStamp:J

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "saveMiniAppInfoByIdEntity ok."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " entryPath:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, "miniapp-db"

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public static saveMiniAppInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;->appId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;->appInfo:[B

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;->timeStamp:J

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "saveMiniAppInfoEntity ok."

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;->appId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo v0, "miniapp-db"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public static saveMiniAppShowInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 5

    if-eqz p0, :cond_1

    .line 1
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    if-eqz v0, :cond_1

    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isAppStore:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interMode:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    return-void

    .line 4
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;-><init>()V

    .line 5
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appId:Ljava/lang/String;

    .line 6
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appName:Ljava/lang/String;

    .line 7
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->icon:Ljava/lang/String;

    .line 8
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->desc:Ljava/lang/String;

    .line 9
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gameCopyrightInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameCopyrightInfo:Ljava/lang/String;

    .line 11
    :cond_4
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->registrationInfo:LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    if-eqz v1, :cond_5

    .line 12
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;->registrationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameRegistrationNumber:Ljava/lang/String;

    .line 13
    :cond_5
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    if-eqz v1, :cond_6

    .line 14
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gamePublicationNumber:Ljava/lang/String;

    .line 15
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationCommpany:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gamePublicationCompany:Ljava/lang/String;

    .line 16
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameApprovalNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameApprovalNumber:Ljava/lang/String;

    .line 17
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameOperatingCompany:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameOperatingCompany:Ljava/lang/String;

    .line 18
    :cond_6
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->reportType:I

    .line 19
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    .line 20
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 21
    iput v2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->engineType:I

    goto :goto_0

    .line 22
    :cond_7
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->engineType:I

    goto :goto_0

    .line 24
    :cond_8
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->engineType:I

    goto :goto_0

    .line 25
    :cond_9
    iget v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->reportType:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->engineType:I

    .line 26
    :goto_0
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    if-eqz v1, :cond_a

    .line 27
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interMode:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->interMode:Z

    .line 28
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->timeStamp:J

    .line 29
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->miniAppType:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result p0

    iput p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->miniAppType:I

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveMiniAppShowInfoEntity ok."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "miniapp-db"

    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static saveMiniAppShowInfoEntity(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 5

    if-eqz p0, :cond_1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isAppStore:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->interMode:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isAppTypeVirtualApp()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 35
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;-><init>()V

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appId:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appName:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->icon:Ljava/lang/String;

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->desc:Ljava/lang/String;

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameCopyrightInfo:Ljava/lang/String;

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gamePublicationNumber:Ljava/lang/String;

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gamePublicationCompany:Ljava/lang/String;

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameApprovalNumber:Ljava/lang/String;

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameOperatingCompany:Ljava/lang/String;

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameRegistrationNumber:Ljava/lang/String;

    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->reportType:I

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->engineType:I

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->interMode:Z

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->interMode:Z

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->timeStamp:J

    .line 50
    iget p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    iput p0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->miniAppType:I

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveMiniAppShowInfoEntity ok."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "miniapp-db"

    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public canUpdateMiniAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 33
    .line 34
    if-ne p1, v1, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_4
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 40
    .line 41
    if-ne p1, v2, :cond_4

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_4
    return v0
.end method

.method public getEngineType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 2
    .line 3
    return v0
.end method

.method public getReportType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerTypeStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "trial"

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const-string/jumbo v0, "release"

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    :goto_0
    const-string/jumbo v0, "develop"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public isAppStoreMiniApp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isAppStore:Z

    .line 8
    .line 9
    return v0
.end method

.method public isAppTypeEnterUri()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public isAppTypeVirtualApp()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isAppTypeYungGameApp()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isEngineTypeMiniApp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isEngineTypeMiniGame()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isInternalApp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->interMode:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isLandScape()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->deviceOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public isLimitedAccessApp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isLimitedAccess:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isQQMiniApp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isReportTypeMiniApp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isReportTypeMiniGame()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isShowStatusBar()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->showStatusBar:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isSpecialMiniApp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isAppStoreMiniApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isWxMiniApp()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public mergeData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->apngUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->apngUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 70
    .line 71
    :cond_0
    return-object p0
.end method

.method public setEngineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReportType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    return-void
.end method

.method public simpleInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "][name="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MiniAppInfo{appId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", name=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", iconUrl=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", downloadUrl=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", topType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", version=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", desc=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", engineType=\'"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", reportType=\'"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ", verType="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ", timestamp="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 149
    .line 150
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ", baselibMiniVersion=\'"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ", filesize="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, ", extraData="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, ", developerDesc="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", firstPage="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, ", whiteList="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", blackList="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, ", secondApiRightInfoList="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2stringSecond(Ljava/util/List;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, ", requestDomainList="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, ", socketDomainList="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, ", uploadFileDomainList="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ", downloadFileDomainList="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, ", businessDomainList="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v1, ", udpIpList="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2string(Ljava/util/List;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, ", subpkgs="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 353
    .line 354
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2stringO(Ljava/util/List;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, ", isSupportOffline="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, ", skipDomainCheck="

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, ", openId="

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, ", tinyId="

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    .line 401
    .line 402
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, ", isSupportBlueBar="

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ", recommendIconUrl="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ", extendData="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ", extConfigInfo="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->list2String(Ljava/util/List;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, ", clearAuths="

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v1, ", appStoreAnimPicUrl="

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v1, ", usrFileSizeLimit="

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 490
    .line 491
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v1, ", versionUpdateTime="

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v1, ", noNeedRealRecommend="

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v1, ", miniGamePluginInfo="

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v1, ", renderInfo="

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->renderInfo:Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

    .line 534
    .line 535
    if-eqz v1, :cond_0

    .line 536
    .line 537
    iget v1, v1, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;->renderMode:I

    .line 538
    .line 539
    goto :goto_0

    .line 540
    :cond_0
    const/4 v1, 0x0

    .line 541
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v1, ", shareId="

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v1, ", via="

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string/jumbo v1, ", enableLoadingAd="

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->enableLoadingAd:Z

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string/jumbo v1, ", prepayId="

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->prepayId:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v1, ", userNum="

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string/jumbo v1, ", friendNum="

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendNum:I

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string/jumbo v1, ", miniAppType="

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v1, ", tags="

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tags:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string/jumbo v1, ", pkgInfo="

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->pkgInfo:Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;

    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v1, ", videoInfo="

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->videoInfo:Ljava/util/List;

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v1, ", coverInfo="

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->coverInfo:Ljava/util/List;

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string/jumbo v1, ", isMultiLogin="

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isMultiLogin:Z

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string/jumbo v1, ", isSupportPay="

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportPay:Z

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string/jumbo v1, ", isGdtMiniAppAd="

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isGdtMiniAppAd:Z

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const/16 v1, 0x7d

    .line 699
    .line 700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0
.end method

.method public updateTimeStamp()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 6
    .line 7
    return-void
.end method

.method public versionIdEquals(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 148
    .line 149
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    .line 158
    .line 159
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 160
    .line 161
    .line 162
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->position:I

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    .line 173
    .line 174
    int-to-byte p2, p2

    .line 175
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 176
    .line 177
    .line 178
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->commonExt:[B

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 219
    .line 220
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 231
    .line 232
    .line 233
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 239
    .line 240
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 241
    .line 242
    .line 243
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportType:I

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->qualifications:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->amsAdInfo:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->apngUrl:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_scene:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraAppid:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraData:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->enableLoadingAd:Z

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->deviceOrientation:I

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->showStatusBar:I

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->prepayId:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    .line 322
    .line 323
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendNum:I

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->users:Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tags:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->pkgInfo:Lcom/tencent/mobileqq/mini/apkg/AppPkgInfo;

    .line 374
    .line 375
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 376
    .line 377
    .line 378
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->videoInfo:Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->coverInfo:Ljava/util/List;

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isMultiLogin:Z

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 391
    .line 392
    .line 393
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportPay:Z

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 396
    .line 397
    .line 398
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isGdtMiniAppAd:Z

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 401
    .line 402
    .line 403
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gdtAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 404
    .line 405
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 406
    .line 407
    .line 408
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAge:I

    .line 414
    .line 415
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 416
    .line 417
    .line 418
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->rightAgeNoticeUrl:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bindingAppId:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 429
    .line 430
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 431
    .line 432
    .line 433
    return-void
.end method
