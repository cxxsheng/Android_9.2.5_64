.class public Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_PERSIST_GMCG_APP_APPLICATONID:Ljava/lang/String; = ".key.persist.gmcg.app.applicationid"

.field private static final KEY_PERSIST_GMCG_APP_BIZNO:Ljava/lang/String; = ".key.persist.gmcg.app.bizno"

.field private static final KEY_PERSIST_GMCG_APP_BOARD:Ljava/lang/String; = ".key.persist.gmcg.app.board"

.field private static final KEY_PERSIST_GMCG_APP_BRAND:Ljava/lang/String; = ".key.persist.gmcg.app.brand"

.field private static final KEY_PERSIST_GMCG_APP_CHANNEL:Ljava/lang/String; = ".key.persist.gmcg.app.channel"

.field private static final KEY_PERSIST_GMCG_APP_HARDWARE:Ljava/lang/String; = ".key.persist.gmcg.app.hardware"

.field private static final KEY_PERSIST_GMCG_APP_MODEL:Ljava/lang/String; = ".key.persist.gmcg.app.model"

.field private static final KEY_PERSIST_GMCG_APP_SOC:Ljava/lang/String; = ".key.persist.gmcg.app.soc"

.field private static final KEY_PERSIST_GMCG_CODECS_HW:Ljava/lang/String; = ".key.persist.gmcg.codecs.hw"

.field private static final KEY_PERSIST_GMCG_TOKEN:Ljava/lang/String; = ".key.persist.gmcg.token"

.field private static final KEY_PERSIST_SDK_LOGIN_INFO:Ljava/lang/String; = ".key.persist.sdk.login.info"

.field public static THRESHOLD_IME_ANTI_FLASH:J

.field private static sAndroidId:Ljava/lang/String;

.field private static sAppBizInfo:Ljava/lang/String;

.field private static sAppBizNo:Ljava/lang/String;

.field private static sAppChannel:Ljava/lang/String;

.field private static sAppContext:Landroid/content/Context;

.field private static sBuildBoard:Ljava/lang/String;

.field private static sBuildBrand:Ljava/lang/String;

.field private static sBuildHardware:Ljava/lang/String;

.field private static sBuildManufacturer:Ljava/lang/String;

.field private static sBuildModel:Ljava/lang/String;

.field public static sDebugEnabled:Z

.field public static sEnableCgSSO:Z

.field public static sEnableImeAntiFlash:Z

.field public static sEnableSuperResolution:Z

.field public static sFakeModel:Ljava/lang/String;

.field private static sForceHwDec:Z

.field public static sForceSR:I

.field private static sGmCgToken:Ljava/lang/String;

.field private static sIMEI:Ljava/lang/String;

.field public static sIsForTV:Z

.field private static sOAID:Ljava/lang/String;

.field private static sPackageName:Ljava/lang/String;

.field private static sQIMEI:Ljava/lang/String;

.field private static sQIMEI36:Ljava/lang/String;

.field private static sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static sServerMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sSoc:Ljava/lang/String;

.field public static sUseDebugAlloc:Z

.field public static sUserDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

.field private static sXID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceHwDec:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sDebugEnabled:Z

    .line 12
    .line 13
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sUseDebugAlloc:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sIsForTV:Z

    .line 16
    .line 17
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableCgSSO:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableSuperResolution:Z

    .line 21
    .line 22
    sput v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceSR:I

    .line 23
    .line 24
    const-wide/16 v2, 0xc8

    .line 25
    .line 26
    sput-wide v2, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->THRESHOLD_IME_ANTI_FLASH:J

    .line 27
    .line 28
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableImeAntiFlash:Z

    .line 29
    .line 30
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

.method private static checkSdkLoginInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.sdk.login.info"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->fromJsonString(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static enableCgSSO(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableCgSSO:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableImeAntiFlash(Z)V
    .locals 2

    const-wide/16 v0, 0x64

    .line 1
    invoke-static {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->enableImeAntiFlash(ZJ)V

    return-void
.end method

.method public static enableImeAntiFlash(ZJ)V
    .locals 0

    .line 2
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableImeAntiFlash:Z

    .line 3
    sput-wide p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->THRESHOLD_IME_ANTI_FLASH:J

    return-void
.end method

.method public static forceHwDec(Z)V
    .locals 1

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceHwDec:Z

    .line 2
    .line 3
    const-string/jumbo v0, ".key.persist.gmcg.codecs.hw"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static geAppBizInfo()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.gmcg.app.applicationid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizInfo:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizInfo:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAndroidId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAppBizNo()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizNo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.gmcg.app.bizno"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizNo:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizNo:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getAppChannel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppChannel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.gmcg.app.channel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppChannel:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppChannel:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getApplicationByReflection()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    return-object v0
.end method

.method public static getBizId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->checkSdkLoginInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pBizId:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public static getBuildBoard()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBoard:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.gmcg.app.board"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBoard:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getSysProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBoard:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBoard:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public static getBuildBrand()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBrand:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.gmcg.app.brand"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBrand:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBrand:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getBuildHardware()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildHardware:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.gmcg.app.hardware"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildHardware:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildHardware:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getBuildManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildManufacturer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBuildModel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sFakeModel:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildModel:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, ".key.persist.gmcg.app.model"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildModel:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildModel:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getGmCgToken()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sGmCgToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.gmcg.token"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sGmCgToken:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sGmCgToken:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sIMEI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLocalUserDeviceInfo()Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sUserDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->create()Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sUserDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sUserDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 18
    .line 19
    return-object v0
.end method

.method public static getOAID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sOAID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sPackageName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sPackageName:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sPackageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "getPackageName failed: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static getQIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sQIMEI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getQIMEI36()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sQIMEI36:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getServerMapping()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sServerMapping:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static getServerType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->checkSdkLoginInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pServerEnvType:I

    .line 7
    .line 8
    return v0
.end method

.method public static getSoc()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSoc:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ".key.persist.gmcg.app.soc"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSoc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "ro.board.platform"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBoard()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getSysProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSoc:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSoc:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method

.method public static getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->checkSdkLoginInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pUserId:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public static getUserKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->checkSdkLoginInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pUserSecret:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public static getXID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sXID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static hasServerMapping()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sServerMapping:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static isCgSSOEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableCgSSO:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isForTV()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sIsForTV:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isForceHwDec()Z
    .locals 2

    .line 1
    const-string/jumbo v0, ".key.persist.gmcg.codecs.hw"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static setAppBizInfo(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizInfo:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ".key.persist.gmcg.app.applicationid"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setAppBizNo(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppBizNo:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ".key.persist.gmcg.app.bizno"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setAppChannel(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppChannel:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ".key.persist.gmcg.app.channel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAppContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sPackageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setAppContext getPackageName failed: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public static setDecodeProps(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->setMediaFormatProps(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setForTV(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sIsForTV:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setGmCgToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sGmCgToken:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, ".key.persist.gmcg.token"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static setLoginInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sSdkLoginInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pBizId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pUserId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pUserSecret:Ljava/lang/String;

    .line 8
    .line 9
    iput p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->pServerEnvType:I

    .line 10
    .line 11
    const-string/jumbo p0, ".key.persist.sdk.login.info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGSdkLoginInfo;->toJsonString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static setPreferredDecoders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->setPreferredDecoders(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPrivacyDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sIMEI:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sAndroidId:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p6, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildModel:Ljava/lang/String;

    .line 6
    .line 7
    sput-object p7, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBrand:Ljava/lang/String;

    .line 8
    .line 9
    sput-object p8, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildManufacturer:Ljava/lang/String;

    .line 10
    .line 11
    sput-object p9, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildHardware:Ljava/lang/String;

    .line 12
    .line 13
    sput-object p10, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBoard:Ljava/lang/String;

    .line 14
    .line 15
    sput-object p2, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sXID:Ljava/lang/String;

    .line 16
    .line 17
    sput-object p3, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sOAID:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p6}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, ".key.persist.gmcg.app.model"

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildModel:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBrand:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, ".key.persist.gmcg.app.brand"

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBrand:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildHardware:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const-string/jumbo p0, ".key.persist.gmcg.app.hardware"

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildHardware:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBoard:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const-string/jumbo p0, ".key.persist.gmcg.app.board"

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sBuildBoard:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sput-object p4, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sQIMEI:Ljava/lang/String;

    .line 82
    .line 83
    sput-object p5, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sQIMEI36:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public static setServerMapping(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sServerMapping:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
