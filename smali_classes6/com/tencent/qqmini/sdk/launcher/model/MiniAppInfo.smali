.class public Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
.super Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
.source "P"


# static fields
.field public static final APP_STORE_MINI_APP_ID:Ljava/lang/String; = "1108291530"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENV_VERSION_DEVELOP:Ljava/lang/String; = "develop"

.field public static final ENV_VERSION_RELEASE:Ljava/lang/String; = "release"

.field public static final ENV_VERSION_TRIAL:Ljava/lang/String; = "trial"

.field public static final NATIVE_MINI_APP_ID_CHECKIN:Ljava/lang/String; = "1108164955"

.field public static final TAG:Ljava/lang/String; = "MiniAppInfo"

.field public static final TAG_DB:Ljava/lang/String; = "miniapp-db"


# instance fields
.field public appJson:Ljava/lang/String;

.field public appStoreAnimPicUrl:Ljava/lang/String;

.field public baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

.field public clearAuths:I

.field public commonExt:[B

.field public customInfo:Ljava/lang/String;

.field public extConfigInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public extendData:Ljava/lang/String;

.field public extraData:Ljava/lang/String;

.field private forceReroad:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public friendMessageQuery:Ljava/lang/String;

.field public gameAdsTotalTime:I

.field public gameApprovalNumber:Ljava/lang/String;

.field public gameCopyrightInfo:Ljava/lang/String;

.field public gameOperatingCompany:Ljava/lang/String;

.field public gamePublicationCompany:Ljava/lang/String;

.field public gamePublicationNumber:Ljava/lang/String;

.field public gameRegistrationNumber:Ljava/lang/String;

.field public isContainer:I

.field private isLoadByContainer:Z

.field public isSupportBlueBar:Z

.field public isSupportOffline:Z

.field public final launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

.field public motionPics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public openId:Ljava/lang/String;

.field public position:I

.field public preCacheList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public recommend:I

.field public recommendAppIconUrl:Ljava/lang/String;

.field public recordStatus:I

.field public recordVideoPath:Ljava/lang/String;

.field public renderMode:I

.field private reportType:I

.field public resourcePreCacheInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public tinyId:J

.field public topType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->forceReroad:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->renderMode:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLoadByContainer:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;-><init>(Landroid/os/Parcel;)V

    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    const-string/jumbo v1, ""

    .line 11
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 14
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->forceReroad:I

    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->renderMode:I

    .line 16
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLoadByContainer:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->openId:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->tinyId:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v1, v3

    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    .line 30
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 34
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 35
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 36
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->clone(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setBaseLibInfo(Landroid/os/Parcel;)V

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->forceReroad:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->customInfo:Ljava/lang/String;

    .line 41
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;Ljava/lang/String;ILNS_MINI_INTERFACE/INTERFACE$StAppMode;IZZLjava/lang/String;Ljava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/util/List;LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;LNS_COMM/COMM$StCommonExt;IILNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;)V
    .locals 9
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
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;",
            ">;",
            "LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;",
            "LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;",
            "LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;",
            "LNS_COMM/COMM$StCommonExt;",
            "II",
            "LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p15

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    move-object/from16 v4, p33

    move-object/from16 v5, p34

    move-object/from16 v6, p38

    .line 52
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;-><init>()V

    .line 53
    new-instance v7, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    invoke-direct {v7}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;-><init>()V

    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    const-string/jumbo v7, ""

    .line 54
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    .line 55
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    const/4 v7, 0x0

    .line 56
    iput v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 57
    iput v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->forceReroad:I

    const/4 v8, -0x1

    .line 58
    iput v8, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->renderMode:I

    .line 59
    iput-boolean v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLoadByContainer:Z

    move-object v7, p1

    .line 60
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    move-object v7, p2

    .line 61
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    move-object v7, p3

    .line 62
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    move-object v7, p4

    .line 63
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    move v7, p5

    .line 64
    iput v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

    move v7, p6

    .line 65
    iput v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    move/from16 v7, p7

    .line 66
    iput v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    move-object/from16 v7, p8

    .line 67
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    move-object/from16 v7, p9

    .line 68
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    move-object/from16 v7, p10

    .line 69
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    move-object/from16 v7, p14

    .line 70
    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    move-wide/from16 v7, p11

    .line 71
    iput-wide v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->timestamp:J

    move-object/from16 v7, p13

    .line 72
    invoke-direct {p0, v7}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseSubPkgInfo(Ljava/util/List;)V

    if-eqz v1, :cond_0

    .line 73
    new-instance v7, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    invoke-direct {v7}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;-><init>()V

    iput-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 74
    iget-object v8, v1, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->pagePath:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 75
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->subPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->subPkgName:Ljava/lang/String;

    :cond_0
    move-object/from16 v1, p16

    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseApiRightController(LNS_MINI_INTERFACE/INTERFACE$StApiRightController;)V

    move-object/from16 v1, p17

    .line 77
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseDebugInfo(LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;)V

    move-object/from16 v1, p18

    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseDomainConfig(LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V

    if-eqz v2, :cond_1

    .line 79
    iget-object v1, v2, LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    :cond_1
    if-eqz v3, :cond_2

    .line 80
    iget-object v1, v3, LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    :cond_2
    move-object/from16 v1, p21

    .line 81
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    move/from16 v1, p22

    .line 82
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 83
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 84
    invoke-static/range {p23 .. p23}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->from(LNS_MINI_INTERFACE/INTERFACE$StAppMode;)Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    move/from16 v1, p24

    .line 85
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->skipDomainCheck:I

    move/from16 v1, p25

    .line 86
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    move/from16 v1, p26

    .line 87
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    move-object/from16 v1, p27

    .line 88
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 89
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    move/from16 v1, p29

    .line 90
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I

    .line 91
    invoke-virtual/range {p30 .. p30}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    if-eqz p31, :cond_3

    .line 92
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 93
    invoke-interface/range {p31 .. p31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;

    .line 94
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;)Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;

    move-result-object v2

    .line 95
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v1, p32

    .line 96
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseBasicInfo(LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;)V

    if-eqz v4, :cond_4

    .line 97
    iget-object v1, v4, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->reportData:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    :cond_4
    if-eqz v5, :cond_5

    .line 98
    iget-object v1, v5, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;->startExtInfo:LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;

    if-eqz v1, :cond_5

    .line 99
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;->deviceOrientation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->deviceOrientation:I

    .line 100
    iget-object v1, v5, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;->startExtInfo:LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;

    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StStartExtInfo;->showStatusBar:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->showStatusBar:I

    .line 101
    :cond_5
    invoke-static/range {p35 .. p35}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseExtInfo(LNS_COMM/COMM$StCommonExt;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    move/from16 v1, p36

    .line 102
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->auditState:I

    move/from16 v1, p37

    .line 103
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->releaseState:I

    if-eqz v6, :cond_6

    .line 104
    iget-object v1, v6, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;->registrationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public static copy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->timestamp:J

    .line 43
    .line 44
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->timestamp:J

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 76
    .line 77
    invoke-direct {v4}, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->version:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->version:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->versionId:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->versionId:Ljava/lang/String;

    .line 91
    .line 92
    iget v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 93
    .line 94
    iput v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 95
    .line 96
    iget-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 99
    .line 100
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 101
    .line 102
    iput v3, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 103
    .line 104
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->setPagePath(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->setSubPkgName(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

    .line 127
    .line 128
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 131
    .line 132
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 135
    .line 136
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 143
    .line 144
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 147
    .line 148
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 155
    .line 156
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 159
    .line 160
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 163
    .line 164
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 169
    .line 170
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 183
    .line 184
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 193
    .line 194
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 195
    .line 196
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 197
    .line 198
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 199
    .line 200
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 207
    .line 208
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->skipDomainCheck:I

    .line 211
    .line 212
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->skipDomainCheck:I

    .line 213
    .line 214
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 215
    .line 216
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 217
    .line 218
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    .line 219
    .line 220
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    .line 230
    .line 231
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 234
    .line 235
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 246
    .line 247
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 250
    .line 251
    if-eqz v1, :cond_1

    .line 252
    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    .line 277
    .line 278
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 279
    .line 280
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    .line 281
    .line 282
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->getDataUrl:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v6, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->preCacheKey:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v7, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->expireTime:J

    .line 287
    .line 288
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 296
    .line 297
    if-eqz v1, :cond_2

    .line 298
    .line 299
    new-instance v1, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_2

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    .line 323
    .line 324
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 325
    .line 326
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    .line 327
    .line 328
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;->getDataUrl:Ljava/lang/String;

    .line 329
    .line 330
    invoke-direct {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_2
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    .line 338
    .line 339
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    .line 340
    .line 341
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    .line 342
    .line 343
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 346
    .line 347
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->qualifications:Ljava/util/ArrayList;

    .line 350
    .line 351
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->qualifications:Ljava/util/ArrayList;

    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->shareId:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->shareId:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 380
    .line 381
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 382
    .line 383
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 384
    .line 385
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 392
    .line 393
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 394
    .line 395
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 396
    .line 397
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->auditState:I

    .line 398
    .line 399
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->auditState:I

    .line 400
    .line 401
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->releaseState:I

    .line 402
    .line 403
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->releaseState:I

    .line 404
    .line 405
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 406
    .line 407
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 408
    .line 409
    return-object v0
.end method

.method public static createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 11

    .line 1
    const-string/jumbo v0, "pkgType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "registrationInfo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "appMode"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "basicInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "devInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "mainExt"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object v6

    .line 23
    :cond_0
    :try_start_0
    new-instance v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    invoke-direct {v7}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "appId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v8, "appName"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v8, "icon"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v8, "donwLoadUrl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v8, "version"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v8, "desc"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v8, "type"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iput v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 90
    .line 91
    const-string/jumbo v8, "extInfo"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v8, "baselibMiniVersion"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v8, "auditState"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iput v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->auditState:I

    .line 117
    .line 118
    const-string/jumbo v8, "releaseState"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iput v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->releaseState:I

    .line 126
    .line 127
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseSubpkgs(Lorg/json/JSONObject;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 132
    .line 133
    new-instance v8, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 134
    .line 135
    invoke-direct {v8}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 139
    .line 140
    const-string/jumbo v8, "first"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-eqz v8, :cond_1

    .line 148
    .line 149
    iget-object v9, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 150
    .line 151
    const-string/jumbo v10, "pagePath"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iput-object v10, v9, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v9, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 161
    .line 162
    const-string/jumbo v10, "subPkgName"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v9, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->subPkgName:Ljava/lang/String;

    .line 170
    .line 171
    :cond_1
    invoke-static {v7, p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseDomainInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, "appType"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iput v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appType:I

    .line 182
    .line 183
    new-instance v8, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 184
    .line 185
    invoke-direct {v8}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 189
    .line 190
    const-string/jumbo v8, "mDebug"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-eqz v8, :cond_2

    .line 198
    .line 199
    iget-object v9, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 200
    .line 201
    const-string/jumbo v10, "roomId"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iput-object v10, v9, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v9, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 211
    .line 212
    const-string/jumbo v10, "wsUrl"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iput-object v8, v9, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 220
    .line 221
    :cond_2
    const-string/jumbo v8, "versionId"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iput-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v7, p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseApiRights(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-eqz v8, :cond_3

    .line 238
    .line 239
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string/jumbo v8, "file_size"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    iput v5, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 251
    .line 252
    :cond_3
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_4

    .line 257
    .line 258
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string/jumbo v5, "name"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    .line 270
    .line 271
    :cond_4
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_9

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string/jumbo v4, "usrFileSizeLimit"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    int-to-long v4, v4

    .line 289
    iput-wide v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 290
    .line 291
    const-string/jumbo v4, "versionUpdateTime"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iput v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    .line 299
    .line 300
    const-string/jumbo v4, "noNeedRealRecommend"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iput v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    .line 308
    .line 309
    const-string/jumbo v4, "splashScreenAd"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v8, 0x1

    .line 318
    if-ne v4, v8, :cond_5

    .line 319
    .line 320
    move v4, v8

    .line 321
    goto :goto_0

    .line 322
    :cond_5
    move v4, v5

    .line 323
    :goto_0
    iput-boolean v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 324
    .line 325
    const-string/jumbo v4, "gameCopyrightInfo"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iput-object v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 333
    .line 334
    const-string/jumbo v4, "gamePublicationNumber"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 342
    .line 343
    const-string/jumbo v4, "gamePublicationCompany"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iput-object v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 351
    .line 352
    const-string/jumbo v4, "gameApprovalNumber"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iput-object v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v4, "gameOperatingCompany"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iput-object v4, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_8

    .line 375
    .line 376
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-ne v0, v8, :cond_6

    .line 381
    .line 382
    iput v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_6
    const/4 v4, 0x2

    .line 386
    if-ne v0, v4, :cond_7

    .line 387
    .line 388
    iput v5, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_7
    iput v0, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_8
    iget v0, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appType:I

    .line 395
    .line 396
    iput v0, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 397
    .line 398
    :goto_1
    const-string/jumbo v0, "pluginInfo"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseMiniGamePluginInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 410
    .line 411
    :cond_9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 418
    .line 419
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v0, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 423
    .line 424
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 429
    .line 430
    const-string/jumbo v3, "interMode"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interMode:Z

    .line 438
    .line 439
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 440
    .line 441
    const-string/jumbo v3, "authoritySilent"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->authoritySilent:Z

    .line 449
    .line 450
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 451
    .line 452
    const-string/jumbo v3, "keepOffPullList"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->keepOffPullList:Z

    .line 460
    .line 461
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 462
    .line 463
    const-string/jumbo v3, "closeTopRightCapsule"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 471
    .line 472
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 473
    .line 474
    const-string/jumbo v3, "openNativeApi"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->openNativeApi:Z

    .line 482
    .line 483
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 484
    .line 485
    const-string/jumbo v3, "hideAppSearch"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->hideAppSearch:Z

    .line 493
    .line 494
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 495
    .line 496
    const-string/jumbo v3, "isAppStore"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isAppStore:Z

    .line 504
    .line 505
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 506
    .line 507
    const-string/jumbo v3, "isWangKa"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isWangKa:Z

    .line 515
    .line 516
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 517
    .line 518
    const-string/jumbo v3, "interLoading"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interLoading:Z

    .line 526
    .line 527
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 528
    .line 529
    const-string/jumbo v3, "isLimitedAccess"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isLimitedAccess:Z

    .line 537
    .line 538
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 539
    .line 540
    const-string/jumbo v3, "isPayForFriend"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isPayForFriend:Z

    .line 548
    .line 549
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 550
    .line 551
    const-string/jumbo v3, "useAppInfoWhenNavigate"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    .line 559
    .line 560
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 561
    .line 562
    const-string/jumbo v3, "disableAddToMyApp"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 570
    .line 571
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 572
    .line 573
    const-string/jumbo v3, "disableAddToMyFavor"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 581
    .line 582
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 583
    .line 584
    const-string/jumbo v3, "reloadWithFirstPageChange"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->reloadWithFirstPageChange:Z

    .line 592
    .line 593
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 594
    .line 595
    const-string/jumbo v3, "unlimitedApiRight"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    .line 603
    .line 604
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 605
    .line 606
    const-string/jumbo v3, "disableShareToAIO"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToAIO:Z

    .line 614
    .line 615
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 616
    .line 617
    const-string/jumbo v3, "disableShareToQZone"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToQZone:Z

    .line 625
    .line 626
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 627
    .line 628
    const-string/jumbo v3, "disableShareToWeChat"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    iput-boolean v0, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToWeChat:Z

    .line 636
    .line 637
    :cond_a
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-eqz v0, :cond_b

    .line 642
    .line 643
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    const-string/jumbo v0, "registrationNumber"

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    iput-object p0, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    .line 656
    :cond_b
    return-object v7

    .line 657
    :catchall_0
    move-exception p0

    .line 658
    const-string/jumbo v0, "MiniAppInfo"

    .line 659
    .line 660
    .line 661
    const-string/jumbo v1, ""

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    return-object v6
.end method

.method public static equalObj(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public static from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v15, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->donwLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->baselibMiniVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object/from16 v17, v1

    .line 86
    .line 87
    check-cast v17, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 88
    .line 89
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->apiRight:LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    check-cast v18, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 98
    .line 99
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 100
    .line 101
    iget-object v12, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->domain:LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 102
    .line 103
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    move-object/from16 v21, v12

    .line 108
    .line 109
    check-cast v21, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 110
    .line 111
    iget-object v12, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mainExt:LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;

    .line 112
    .line 113
    iget-object v13, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->devInfo:LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v24

    .line 123
    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object/from16 v25, v7

    .line 130
    .line 131
    check-cast v25, LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 132
    .line 133
    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->skipDomainCheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v26

    .line 139
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getSupportBlueBar(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Z

    .line 140
    .line 141
    .line 142
    move-result v27

    .line 143
    iget-object v7, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->supportOffline:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    move-object/from16 v40, v1

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    if-ne v7, v1, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    const/4 v1, 0x0

    .line 156
    :goto_0
    move/from16 v41, v1

    .line 157
    .line 158
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getRecommendIconUrl(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v28

    .line 162
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extendData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v29

    .line 168
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    .line 169
    .line 170
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;->clearAuths:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v30

    .line 176
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 177
    .line 178
    move-object/from16 v31, v1

    .line 179
    .line 180
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extConfig:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v32

    .line 186
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object/from16 v33, v1

    .line 193
    .line 194
    check-cast v33, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 195
    .line 196
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v34, v1

    .line 203
    .line 204
    check-cast v34, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 205
    .line 206
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 207
    .line 208
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->ideConfig:LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v35, v1

    .line 215
    .line 216
    check-cast v35, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    .line 217
    .line 218
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 219
    .line 220
    move-object/from16 v36, v1

    .line 221
    .line 222
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->auditState:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 225
    .line 226
    .line 227
    move-result v37

    .line 228
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->releaseState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 231
    .line 232
    .line 233
    move-result v38

    .line 234
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->registrationInfo:LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object/from16 v39, v1

    .line 241
    .line 242
    check-cast v39, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 243
    .line 244
    move-object v1, v15

    .line 245
    const/4 v7, 0x0

    .line 246
    move-object/from16 v20, v12

    .line 247
    .line 248
    move-object/from16 v23, v13

    .line 249
    .line 250
    const-wide/16 v12, 0x0

    .line 251
    .line 252
    move-object/from16 v42, v15

    .line 253
    .line 254
    move-object/from16 v15, v16

    .line 255
    .line 256
    move-object/from16 v16, v17

    .line 257
    .line 258
    move-object/from16 v17, v18

    .line 259
    .line 260
    move-object/from16 v18, v40

    .line 261
    .line 262
    move-object/from16 v19, v21

    .line 263
    .line 264
    move-object/from16 v21, v23

    .line 265
    .line 266
    move/from16 v23, v24

    .line 267
    .line 268
    move-object/from16 v24, v25

    .line 269
    .line 270
    move/from16 v25, v26

    .line 271
    .line 272
    move/from16 v26, v27

    .line 273
    .line 274
    move/from16 v27, v41

    .line 275
    .line 276
    invoke-direct/range {v1 .. v39}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StFirstPage;LNS_MINI_INTERFACE/INTERFACE$StApiRightController;LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;Ljava/lang/String;ILNS_MINI_INTERFACE/INTERFACE$StAppMode;IZZLjava/lang/String;Ljava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/util/List;LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;LNS_COMM/COMM$StCommonExt;IILNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appJson:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object/from16 v2, v42

    .line 286
    .line 287
    iput-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->isContainer:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 296
    .line 297
    return-object v2
.end method

.method public static getApiRight(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StApiRightController;
    .locals 7

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "apiRight"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    const-string/jumbo v1, "whiteLst"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move v4, v3

    .line 35
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->whiteLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo v1, "blackLst"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move v4, v3

    .line 75
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge v4, v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->whiteLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const-string/jumbo v1, "secondApiRights"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ge v3, v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    new-instance v4, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;

    .line 127
    .line 128
    invoke-direct {v4}, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v5, v4, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->apiName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    const-string/jumbo v6, "apiName"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v4, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->right:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    const-string/jumbo v6, "right"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->secondName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    const-string/jumbo v6, "secondName"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget-object p0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->secondApiRights:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-object v0
.end method

.method public static getDebugPb(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mDebug"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->wsUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    const-string/jumbo v2, "wsUrl"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->roomId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v2, "roomId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method

.method public static getDomain(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "domain"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setRequestDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setSocketDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setUploadFileDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setDownloadFileDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setBusinessDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setUdpIpList(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public static getExtInfo(Lorg/json/JSONObject;)LNS_COMM/COMM$StCommonExt;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "mapInfo"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, LNS_COMM/COMM$Entry;

    .line 45
    .line 46
    invoke-direct {v4}, LNS_COMM/COMM$Entry;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const-string/jumbo v6, "key"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v4, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    const-string/jumbo v6, "value"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p0, v0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static getFirstPb(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StFirstPage;
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "first"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->pagePath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    const-string/jumbo v2, "pagePath"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->subPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v2, "subPkgName"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method

.method private varargs getMaxSize([Ljava/util/List;)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v1

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-le v4, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2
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
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 15
    .line 16
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 25
    .line 26
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 33
    .line 34
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "recommIcon"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object p0, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static getRegistrationInfoPb(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registrationInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;->registrationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    const-string/jumbo v2, "registrationNumber"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method private static getReportDataFromAppInfo(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Ljava/util/Map;
    .locals 8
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
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v2, "&"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    array-length v2, p0

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v4, v2, :cond_2

    .line 34
    .line 35
    aget-object v5, p0, v4

    .line 36
    .line 37
    const-string/jumbo v6, "="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-lez v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/lit8 v7, v7, -0x1

    .line 51
    .line 52
    if-ge v6, v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    new-instance v6, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object v1, v6

    .line 80
    :cond_0
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    const-string/jumbo v0, "MiniAppInfo"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " parse reportData error."

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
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
    const-string/jumbo v1, "MiniAppInfo"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " getReportDataString error."

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-object v0
.end method

.method public static getSubPkgsPb(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;",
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
    const-string/jumbo v1, "subPkgs"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;

    .line 35
    .line 36
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->subPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    const-string/jumbo v5, "subPkgName"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->dowLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const-string/jumbo v5, "dowLoadUrl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->independent:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    const-string/jumbo v5, "independent"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    const-string/jumbo v5, "file_size"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    const-string/jumbo v5, "version"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    const-string/jumbo v5, "versionId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->mainPackVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    const-string/jumbo v5, "mainPackVersion"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->version_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    const-string/jumbo v5, "version_type"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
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
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 13
    .line 14
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 23
    .line 24
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 31
    .line 32
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "support_blue_bar"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "1"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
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

.method private parseApiRightController(LNS_MINI_INTERFACE/INTERFACE$StApiRightController;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->whiteLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->whiteLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->blackLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->blackLst:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->secondApiRights:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;->secondApiRights:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->apiName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->secondName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiRightItem;->right:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->right:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    return-void
.end method

.method private static parseApiRights(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "apiRight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "whiteLst"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move v1, v2

    .line 32
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v0, "blackLst"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move v1, v2

    .line 73
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v1, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string/jumbo v0, "secondApiRights"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ge v2, v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lorg/json/JSONObject;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "apiName"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v3, "secondName"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v3, "right"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->right:I

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    return-void
.end method

.method private parseBasicInfo(LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "appid:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", usrFileSizeLimit:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->usrFileSizeLimit:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MiniAppInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->usrFileSizeLimit:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 51
    .line 52
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->preCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_0

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    .line 92
    .line 93
    iget-object v4, v1, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->getDataUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v1, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->preCacheKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;->expireTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->resourcePreCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_1

    .line 131
    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StResourcePreCacheInfo;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    .line 158
    .line 159
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StResourcePreCacheInfo;->getDataUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->versionUpdateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    .line 179
    .line 180
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/4 v1, 0x0

    .line 187
    const/4 v2, 0x1

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v2, :cond_2

    .line 197
    .line 198
    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v3, 0x2

    .line 208
    if-ne v0, v3, :cond_3

    .line 209
    .line 210
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

    .line 223
    .line 224
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 225
    .line 226
    :goto_2
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->noNeedRealRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    .line 233
    .line 234
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pluginInfo:LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->fromProtocol(LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 241
    .line 242
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->renderInfo:LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;)Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    .line 249
    .line 250
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->qualificationInfo:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    iput-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->qualifications:Ljava/util/ArrayList;

    .line 264
    .line 265
    :cond_5
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gameCopyrightInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 274
    .line 275
    :cond_6
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 276
    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 288
    .line 289
    :cond_7
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 290
    .line 291
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationCommpany:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 300
    .line 301
    :cond_8
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 302
    .line 303
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameApprovalNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 312
    .line 313
    :cond_9
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 314
    .line 315
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameOperatingCompany:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 316
    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 324
    .line 325
    :cond_a
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->shareId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->shareId:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 340
    .line 341
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->splashScreenAd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-ne p1, v2, :cond_b

    .line 348
    .line 349
    move v1, v2

    .line 350
    :cond_b
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 351
    .line 352
    :cond_c
    return-void
.end method

.method private parseDebugInfo(LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->roomId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->wsUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 33
    .line 34
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->roomId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 43
    .line 44
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;->wsUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private parseDomainConfig(LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->requestDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->requestDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->socketDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->socketDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->uploadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->uploadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->downloadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->downloadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->businessDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->businessDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->udpIpList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 132
    .line 133
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->udpIpList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method private static parseDomainInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "requestDomain"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move v2, v3

    .line 40
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v2, v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "socketDomain"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move v2, v3

    .line 87
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v2, v4, :cond_1

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "uploadFileDomain"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move v2, v3

    .line 134
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v2, v4, :cond_2

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "downloadFileDomain"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move v2, v3

    .line 181
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ge v2, v4, :cond_3

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v2, "businessDomain"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move v2, v3

    .line 228
    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-ge v2, v4, :cond_4

    .line 233
    .line 234
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v2, "udpIpList"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ge v3, v0, :cond_5

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 281
    .line 282
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    return-void
.end method

.method public static final parseExtInfo(LNS_COMM/COMM$StCommonExt;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LNS_COMM/COMM$Entry;

    .line 33
    .line 34
    new-instance v4, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "key"

    .line 40
    .line 41
    .line 42
    iget-object v6, v3, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "value"

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo p0, "mapInfo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static parseMiniGamePluginInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "MiniAppInfo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "No MiniGamePluginInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string/jumbo v0, "pluginName"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v0, "pluginId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v0, "version"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v0, "url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v0, "fileSize"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    new-instance p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private parseSubPkgInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->subPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->dowLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->independent:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 56
    .line 57
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 64
    .line 65
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->version:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->versionId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->mainPackVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->mainPackVersion:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->version_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subVersionType:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;->prefetch_config:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->preFetchConfig:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-void
.end method

.method private static parseSubpkgs(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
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
    const-string/jumbo v1, "subPkgs"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "subPkgName"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "dowLoadUrl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "independent"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 59
    .line 60
    const-string/jumbo v4, "file_size"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 68
    .line 69
    const-string/jumbo v4, "version"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->version:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v4, "versionId"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->versionId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    return-object v0
.end method

.method public static pbFromJSON(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    const-string/jumbo v2, "appId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    const-string/jumbo v2, "appName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    const-string/jumbo v2, "icon"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->donwLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    const-string/jumbo v2, "donwLoadUrl"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    const-string/jumbo v2, "version"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    const-string/jumbo v2, "desc"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 83
    .line 84
    const-string/jumbo v2, "type"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->baselibMiniVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    const-string/jumbo v2, "baselibMiniVersion"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getSubPkgsPb(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 116
    .line 117
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getFirstPb(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->domain:LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 125
    .line 126
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getDomain(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    const-string/jumbo v2, "appType"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getDebugPb(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    const-string/jumbo v2, "versionId"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->apiRight:LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 167
    .line 168
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getApiRight(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appJson:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    const-string/jumbo v2, "appJson"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->isContainer:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 188
    .line 189
    const-string/jumbo v2, "isContainer"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->auditState:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 200
    .line 201
    const-string/jumbo v2, "auditState"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->releaseState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    const-string/jumbo v2, "releaseState"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->registrationInfo:LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 224
    .line 225
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getRegistrationInfoPb(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "mainExt"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_1

    .line 240
    .line 241
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;

    .line 242
    .line 243
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;->file_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v4, "file_size"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mainExt:LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 265
    .line 266
    .line 267
    :cond_1
    const-string/jumbo v1, "extInfo"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_2

    .line 275
    .line 276
    :try_start_0
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 277
    .line 278
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getExtInfo(Lorg/json/JSONObject;)LNS_COMM/COMM$StCommonExt;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :catch_0
    move-exception v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    :cond_2
    :goto_0
    const-string/jumbo v1, "devInfo"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_3

    .line 298
    .line 299
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;

    .line 300
    .line 301
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string/jumbo v4, "name"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->devInfo:LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 323
    .line 324
    .line 325
    :cond_3
    const-string/jumbo v1, "basicInfo"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_6

    .line 339
    .line 340
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 341
    .line 342
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->usrFileSizeLimit:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 346
    .line 347
    const-string/jumbo v4, "usrFileSizeLimit"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    int-to-long v4, v4

    .line 355
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->versionUpdateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 359
    .line 360
    const-string/jumbo v4, "versionUpdateTime"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->noNeedRealRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 371
    .line 372
    const-string/jumbo v4, "noNeedRealRecommend"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->splashScreenAd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 383
    .line 384
    const-string/jumbo v4, "splashScreenAd"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v3, "pkgType"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_4

    .line 402
    .line 403
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 410
    .line 411
    .line 412
    :cond_4
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gameCopyrightInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 413
    .line 414
    const-string/jumbo v4, "gameCopyrightInfo"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, "gamePublicationInfo"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_5

    .line 432
    .line 433
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 434
    .line 435
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 436
    .line 437
    const-string/jumbo v4, "gamePublicationNumber"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 448
    .line 449
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gamePublicationCommpany:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 450
    .line 451
    const-string/jumbo v4, "gamePublicationCompany"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 462
    .line 463
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameApprovalNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 464
    .line 465
    const-string/jumbo v4, "gameApprovalNumber"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 476
    .line 477
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;->gameOperatingCompany:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 478
    .line 479
    const-string/jumbo v4, "gameOperatingCompany"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 493
    .line 494
    .line 495
    :cond_5
    const-string/jumbo v3, "pluginInfo"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->parseMiniGamePluginInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pluginInfo:LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;

    .line 507
    .line 508
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->toProtocol(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;)LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 518
    .line 519
    .line 520
    :cond_6
    const-string/jumbo v1, "appMode"

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-eqz v2, :cond_7

    .line 528
    .line 529
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    if-eqz p0, :cond_7

    .line 534
    .line 535
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 536
    .line 537
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StAppMode;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interMode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 541
    .line 542
    const-string/jumbo v3, "interMode"

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->authoritySilent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 553
    .line 554
    const-string/jumbo v3, "authoritySilent"

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->keepOffPullList:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 565
    .line 566
    const-string/jumbo v3, "keepOffPullList"

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->closeTopRightCapsule:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 577
    .line 578
    const-string/jumbo v3, "closeTopRightCapsule"

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->openNativeApi:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 589
    .line 590
    const-string/jumbo v3, "openNativeApi"

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->hideAppSearch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 601
    .line 602
    const-string/jumbo v3, "hideAppSearch"

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isAppStore:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 613
    .line 614
    const-string/jumbo v3, "isAppStore"

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 622
    .line 623
    .line 624
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isWangKa:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 625
    .line 626
    const-string/jumbo v3, "isWangKa"

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 634
    .line 635
    .line 636
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interLoading:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 637
    .line 638
    const-string/jumbo v3, "interLoading"

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 646
    .line 647
    .line 648
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isLimitedAccess:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 649
    .line 650
    const-string/jumbo v3, "isLimitedAccess"

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isPayForFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 661
    .line 662
    const-string/jumbo v3, "isPayForFriend"

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 670
    .line 671
    .line 672
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->useAppInfoWhenNavigate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 673
    .line 674
    const-string/jumbo v3, "useAppInfoWhenNavigate"

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableAddToMyApp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 685
    .line 686
    const-string/jumbo v3, "disableAddToMyApp"

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableAddToMyFavor:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 697
    .line 698
    const-string/jumbo v3, "disableAddToMyFavor"

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 706
    .line 707
    .line 708
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->reloadWithFirstPageChange:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 709
    .line 710
    const-string/jumbo v3, "reloadWithFirstPageChange"

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->unlimitedApiRight:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 721
    .line 722
    const-string/jumbo v3, "unlimitedApiRight"

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 730
    .line 731
    .line 732
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToAIO:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 733
    .line 734
    const-string/jumbo v3, "disableShareToAIO"

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToQZone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 745
    .line 746
    const-string/jumbo v3, "disableShareToQZone"

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToWeChat:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 757
    .line 758
    const-string/jumbo v3, "disableShareToWeChat"

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 766
    .line 767
    .line 768
    iget-object p0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 769
    .line 770
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 771
    .line 772
    .line 773
    :cond_7
    return-object v0
.end method

.method public static saveMiniAppByIdEntity(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static saveMiniAppByLinkEntity(Ljava/lang/String;ILjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static saveMiniAppInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static saveMiniAppShowInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static saveMiniAppShowInfoEntity(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 2
    return-void
.end method

.method private setBaseLibInfo(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 23
    .line 24
    const-string/jumbo v1, "1.74.3.00001"

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "MiniAppInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setBaseLibInfo is BadParcelableException!"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private static setBusinessDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "businessDomain"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->businessDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static setDownloadFileDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "downloadFileDomain"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->downloadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static setRequestDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "requestDomain"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->requestDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static setSocketDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "socketDomain"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->socketDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static setUdpIpList(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "udpIpList"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->udpIpList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static setUploadFileDomain(Lorg/json/JSONObject;LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "uploadFileDomain"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;->uploadFileDomain:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public canDebug()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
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
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isShortcutFakeApp()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isFakeAppInfo()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->equalObj(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->equalObj(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    :cond_2
    return v0

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->equalObj(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->equalObj(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->equalObj(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    move v0, v2

    .line 94
    :cond_4
    return v0

    .line 95
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->equalObj(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public getEngineType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxListSize()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/util/List;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getMaxSize([Ljava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public getReportType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerTypeStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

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
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isAppStore:Z

    .line 8
    .line 9
    return v0
.end method

.method public isContainerLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLoadByContainer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFakeAppInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFakeAppInfo:Z

    .line 4
    .line 5
    return v0
.end method

.method public isLimitedAccessApp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isLimitedAccess:Z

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

.method public isReportTypeMiniApp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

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
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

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

.method public isShortcutFakeApp()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 6
    .line 7
    const/16 v1, 0x3ff

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public isSpecialMiniApp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isAppStoreMiniApp()Z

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

.method public isStartFromAppId()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFakeAppInfo:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public setEngineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsLoadByContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLoadByContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReportType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]"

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
    return-object v0
.end method

.method public toDetailString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MiniAppInfo {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\tappId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\tversionId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\tverType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "\ticonUrl="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "\tdownloadUrl="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "\twhiteList="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "\tblackList="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "\tbaselibMiniVersion="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "\tfirstPage="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "\tlaunchParam="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "\tvia="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "\tenableLoadingAd="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "\tprepayId="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->prepayId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "}"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->simpleInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->reportType:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 25
    .line 26
    int-to-byte p2, p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->openId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->tinyId:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    .line 46
    .line 47
    int-to-byte p2, p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 105
    .line 106
    .line 107
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->forceReroad:I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->customInfo:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isContainer:I

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
