.class public Lcom/tencent/ams/dsdk/core/DKConfiguration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/DKConfiguration$PreloadKeys;,
        Lcom/tencent/ams/dsdk/core/DKConfiguration$RequestKeys;,
        Lcom/tencent/ams/dsdk/core/DKConfiguration$Directory;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_BUNDLE_CONFIG_URL:Ljava/lang/String; = "https://xsweb.gdt.qq.com/api/hippy/tenvideo-android-sdkconfig.json"

.field private static final DEFAULT_BUNDLE_EXPIRE_TIME:J = 0x240c8400L

.field private static final DEFAULT_BUNDLE_LOAD_TIMEOUT:I = 0xbb8

.field private static final DEFAULT_BUNDLE_MAX_SIZE:J = 0x1f400000L

.field private static final DEFAULT_DES_IV:Ljava/lang/String; = "41012202"

.field private static final DEFAULT_DES_KEY:Ljava/lang/String; = "@MOSAIC!"

.field private static final DEFAULT_ENGINE_INSTANCE_LIMIT:I = 0x3

.field public static final DEFAULT_OS_ANDROID:Ljava/lang/String; = "2"

.field private static final DEFAULT_PRELOAD_EXPIRE_TIME:J = 0x240c8400L

.field private static final DEFAULT_PRELOAD_MAX_SIZE:J = 0x3200000L

.field private static final DEFAULT_RESOURCE_LOAD_TIMEOUT:I = 0x7530

.field private static final DEFAULT_SO_CONFIG_SERVICE_URL:Ljava/lang/String; = "https://xs.gdt.qq.com/style_factory/lib_list"

.field private static final DEFAULT_TEMPLATE_MAX_SIZE:J = 0x1400000L

.field private static final DEFAULT_TEMPLATE_SERVICE_CONFIG_URL:Ljava/lang/String; = "https://xs.gdt.qq.com/style_factory"

.field private static final SERVICE_MODULE_LIST:Ljava/lang/String; = "module_list"

.field private static final SERVICE_TEMPLATE:Ljava/lang/String; = "template"

.field private static final SERVICE_TEMPLATE_LIST:Ljava/lang/String; = "template_list"

.field private static sBundleConfigUrl:Ljava/lang/String;

.field private static sBundleEventListener:Lcom/tencent/ams/dsdk/fodder/BundleEventListener;

.field private static sBundleExpireTime:J

.field private static sBundleLoadTimeout:I

.field private static sBundleMaxSize:J

.field private static sCheckAllEncryptTypeModuleBundleMD5:Z

.field private static sConnectionCreator:Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;

.field private static sDesIv:Ljava/lang/String;

.field private static sDesKey:Ljava/lang/String;

.field private static sEnableEnginePreWarm:Z

.field private static sEnableMetricReport:Z

.field private static sEnableOrganizeThreads:Z

.field private static sEnablePreloadResource:Z

.field private static sEnableResourcePreload:Z

.field private static sEngineInstanceLimit:J

.field private static sGLPlayerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private static sHippyWebViewClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/webview/DKWebView;",
            ">;"
        }
    .end annotation
.end field

.field private static sIgnoreImageLoaderLog:Z

.field private static sLogSupport:Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

.field private static sMetricReportConfig:Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

.field private static sMosaicSoConfig:Ljava/lang/String;

.field private static sOnSoDownloadListener:Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;

.field private static sPlatform:Ljava/lang/String;

.field private static sPlayerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private static sPlayerCreator:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerCreator;

.field private static sPreloadExpireTime:J

.field private static sPreloadMaxSize:J

.field private static sResourceLoadTimeout:I

.field private static sSoConfigUrl:Ljava/lang/String;

.field private static sTemplateConfigUrl:Ljava/lang/String;

.field private static sTemplateMaxSize:J

.field private static sUpdateTemplateListener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

.field private static sUseNewSoLoader:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x3eb7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleConfigUrl:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    sput-wide v1, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleExpireTime:J

    .line 28
    .line 29
    sput-wide v1, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPreloadExpireTime:J

    .line 30
    .line 31
    sput-wide v1, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleMaxSize:J

    .line 32
    .line 33
    const/16 v3, 0xbb8

    .line 34
    .line 35
    sput v3, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleLoadTimeout:I

    .line 36
    .line 37
    const/16 v3, 0x7530

    .line 38
    .line 39
    sput v3, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sResourceLoadTimeout:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    sput-boolean v3, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableEnginePreWarm:Z

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    sput-boolean v4, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableResourcePreload:Z

    .line 46
    .line 47
    const-wide/16 v5, 0x3

    .line 48
    .line 49
    sput-wide v5, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEngineInstanceLimit:J

    .line 50
    .line 51
    sput-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sTemplateConfigUrl:Ljava/lang/String;

    .line 52
    .line 53
    sput-wide v1, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sTemplateMaxSize:J

    .line 54
    .line 55
    sput-wide v1, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPreloadMaxSize:J

    .line 56
    .line 57
    sput-boolean v3, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableMetricReport:Z

    .line 58
    .line 59
    sput-boolean v4, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnablePreloadResource:Z

    .line 60
    .line 61
    sput-boolean v3, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sUseNewSoLoader:Z

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getBundleConfigUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleConfigUrl:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleConfigUrl:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "https://xs.gdt.qq.com/style_factory/module_list"

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static getBundleEventListener()Lcom/tencent/ams/dsdk/fodder/BundleEventListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleEventListener:Lcom/tencent/ams/dsdk/fodder/BundleEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBundleExpireTime()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleExpireTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x240c8400

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method public static getBundleLoadTimeout()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleLoadTimeout:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xbb8

    .line 6
    .line 7
    :cond_0
    return v0
.end method

.method public static getBundleMaxSize()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleMaxSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x1f400000

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method public static getConnectionCreator()Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sConnectionCreator:Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDKWebView()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/webview/DKWebView;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sHippyWebViewClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDesIv()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sDesIv:Ljava/lang/String;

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
    const-string/jumbo v0, "41012202"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sDesIv:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getDesKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sDesKey:Ljava/lang/String;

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
    const-string/jumbo v0, "@MOSAIC!"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sDesKey:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getEngineInstanceLimit()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEngineInstanceLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getGLPlayerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sGLPlayerClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sLogSupport:Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMetricReportConfig()Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sMetricReportConfig:Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->DEFAULT:Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public static getOnSoDownloadListener()Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sOnSoDownloadListener:Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPlayerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPlayerClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPlayerCreator()Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerCreator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPlayerCreator:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerCreator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPreloadExpireTime()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPreloadExpireTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x240c8400

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method public static getPreloadMaxSize()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPreloadMaxSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x3200000

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method public static getResourceLoadTimeout()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sResourceLoadTimeout:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7530

    .line 6
    .line 7
    :cond_0
    return v0
.end method

.method public static getSoConfigServiceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sSoConfigUrl:Ljava/lang/String;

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
    const-string/jumbo v0, "https://xs.gdt.qq.com/style_factory/lib_list"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sSoConfigUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getTemplateListUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getTemplateServiceConfigUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "template_list"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static getTemplateMaxSize()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sTemplateMaxSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x1400000

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method private static getTemplateServiceConfigUrl()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sTemplateConfigUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "https://xs.gdt.qq.com/style_factory"

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static getTemplateUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getTemplateServiceConfigUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "template"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static getUpdateTemplateListener()Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sUpdateTemplateListener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isCheckAllEncryptTypeModuleBundleMD5()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sCheckAllEncryptTypeModuleBundleMD5:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableEnginePreWarm()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableEnginePreWarm:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableMetricReport()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableMetricReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableOrganizeThreads()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableOrganizeThreads:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnablePreloadResource()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnablePreloadResource:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableResourcePreload()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableResourcePreload:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isIgnoreImageLoaderLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sIgnoreImageLoaderLog:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isUseNewSoLoader()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sUseNewSoLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setBundleConfigUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleConfigUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setBundleEventListener(Lcom/tencent/ams/dsdk/fodder/BundleEventListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleEventListener:Lcom/tencent/ams/dsdk/fodder/BundleEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setBundleExpireTime(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleExpireTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static setBundleLoadTimeout(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleLoadTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public static setBundleMaxSize(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sBundleMaxSize:J

    .line 2
    .line 3
    return-void
.end method

.method public static setCheckAllEncryptTypeModuleBundleMD5(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sCheckAllEncryptTypeModuleBundleMD5:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setConnectionCreator(Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sConnectionCreator:Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;

    .line 2
    .line 3
    return-void
.end method

.method public static setDKWebView(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/webview/DKWebView;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sHippyWebViewClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public static setDesIv(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sDesIv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setDesKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sDesKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableEnginePreWarm(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableEnginePreWarm:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableMetricReport(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableMetricReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableOrganizeThreads(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableOrganizeThreads:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnablePreloadResource(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnablePreloadResource:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableResourcePreload(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEnableResourcePreload:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEngineInstanceLimit(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sEngineInstanceLimit:J

    .line 2
    .line 3
    return-void
.end method

.method public static setGLPlayerClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sGLPlayerClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public static setIgnoreImageLoaderLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sIgnoreImageLoaderLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setLogSupport(Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sLogSupport:Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    .line 2
    .line 3
    return-void
.end method

.method public static setMetricReportConfig(Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sMetricReportConfig:Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

    .line 2
    .line 3
    return-void
.end method

.method public static setOnSoDownloadListener(Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sOnSoDownloadListener:Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setPlatform(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setPlayerClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPlayerClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public static setPlayerCreator(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerCreator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPlayerCreator:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerCreator;

    .line 2
    .line 3
    return-void
.end method

.method public static setPreloadExpireTIme(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPreloadExpireTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static setPreloadMaxSize(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sPreloadMaxSize:J

    .line 2
    .line 3
    return-void
.end method

.method public static setSoConfigServiceUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sSoConfigUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setTemplateMaxSize(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sTemplateMaxSize:J

    .line 2
    .line 3
    return-void
.end method

.method public static setTemplateServiceConfigUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sTemplateConfigUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setUpdateTemplateListener(Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sUpdateTemplateListener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 2
    .line 3
    return-void
.end method

.method public static setUseNewSoLoader(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ams/dsdk/core/DKConfiguration;->sUseNewSoLoader:Z

    .line 2
    .line 3
    return-void
.end method
