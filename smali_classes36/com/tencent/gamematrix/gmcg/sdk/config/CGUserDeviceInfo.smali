.class public Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public androidVersion:Ljava/lang/String;

.field public anid:Ljava/lang/String;

.field public appBizNo:Ljava/lang/String;

.field public appChannel:Ljava/lang/String;

.field public appPackage:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public board:Ljava/lang/String;

.field public brand:Ljava/lang/String;

.field public cloudAppBizInfo:Ljava/lang/String;

.field public full_screen:Ljava/lang/String;

.field public iiid:Ljava/lang/String;

.field public leftMemory:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public net:Ljava/lang/String;

.field public oaid:Ljava/lang/String;

.field public qiiid:Ljava/lang/String;

.field public qiiid36:Ljava/lang/String;

.field public screenType:I

.field public soc:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public xid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceIMEI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->iiid:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceQIMEI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->qiiid:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceQIMEI36()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->qiiid36:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceAndroidID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->anid:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceSource()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->source:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceOAID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->oaid:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceXID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->xid:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getNetworkType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->net:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppChannel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->appChannel:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getSelfPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->appPackage:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getCurrentVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->appVersion:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppBizNo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->appBizNo:Ljava/lang/String;

    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->screenType:I

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getSoc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->soc:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBrand()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->brand:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->model:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBoard()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->board:Ljava/lang/String;

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->androidVersion:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGFileUtil;->getAvailableInternalMemorySize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->leftMemory:Ljava/lang/String;

    return-object v0
.end method

.method public static create(I)Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;
    .locals 1

    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->create()Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    move-result-object v0

    .line 22
    iput p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->screenType:I

    return-object v0
.end method

.method public static encodeToString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, ""

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public isMatch(Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->source:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->source:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->qiiid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->qiiid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->source:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->qiiid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public setCloudAppBizInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->encodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->cloudAppBizInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method
