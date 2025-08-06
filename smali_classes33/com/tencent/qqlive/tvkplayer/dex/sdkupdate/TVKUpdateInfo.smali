.class public Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final APP_ID:Ljava/lang/String; = "000"

.field public static final BUFFER_SIZE:I = 0x2000

.field public static final DEFAULT_UPDATE_LIB_PATH:Ljava/lang/String; = "/commdatav2?cmd=51"

.field public static final DEFAULT_UPDATE_LIB_SERVER:Ljava/lang/String; = "commdata.v.qq.com"

.field public static final FILE_NAME:Ljava/lang/String; = "TvkPlugin"

.field public static final SDK_CORE_DEAFAULT_VERSION:Ljava/lang/String; = "V0.0.0.0"

.field public static final SDK_WRAPPER_VERSION:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getSdkVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateInfo;->SDK_WRAPPER_VERSION:Ljava/lang/String;

    .line 6
    .line 7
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
