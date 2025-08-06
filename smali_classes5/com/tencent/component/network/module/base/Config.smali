.class public Lcom/tencent/component/network/module/base/Config;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_ENABLE_DNS114:Z = true

.field public static final DEFAULT_HTTP2_LIVE_TIME:I = 0x78

.field public static final DEFAULT_HTTP2_THREAD_POOLSIZE:I = 0x2

.field public static final DEFAULT_HTTP_LIVE_TIME:I = 0x78

.field public static final DEFAULT_KP_CONFIG:I = -0x1

.field public static final DEFAULT_KP_PROXY_CONFIG:I = -0x1

.field public static final DEFAULT_QUA:Ljava/lang/String; = ""

.field public static final DEFAULT_REFER:Ljava/lang/String; = "tencent"

.field public static final DEFAULT_REPORT_PERCENT:I = 0x5

.field public static final DEFAULT_TERMINAL:Ljava/lang/String; = "android"

.field public static final DEFAULT_THREAD_POOLSIZE:I = 0x2

.field public static final DEFAULT_USER_AGENT:Ljava/lang/String; = "android-tencent"

.field public static final DEFAULT_VALUE_DEFAULT_REFER:Ljava/lang/String; = "http://user.qzone.qq.com"

.field public static final DEFAULT_VALUE_ENABLE_GLOBAL_LISTENER:J = 0x1L

.field public static final DEFAULT_VALUE_ENABLE_MAX_DOWNLOAD_SIZE_LIMIT:J = 0x1L

.field public static final DEFAULT_VALUE_MAX_DOWNLOAD_SIZE:J = 0x40000000L

.field public static final DEFAULT_VERSION:Ljava/lang/String; = "1.0"

.field public static final MAIN_KEY_PHOTO_SVRLIST:Ljava/lang/String; = "PhotoSvrList"

.field public static final MAIN_KEY_QZONE_SETTING:Ljava/lang/String; = "QZoneSetting"

.field public static final SECONDARY_KEY_DEFAULT_REFER:Ljava/lang/String; = "secondary_key_default_refer"

.field public static final SECONDARY_KEY_ENABLE_CACHE_WIFI_BSSID:Ljava/lang/String; = "enable_cache_wifi_bssid"

.field public static final SECONDARY_KEY_ENABLE_CACHE_WIFI_BSSID_DEFAULT:J = 0x1L

.field public static final SECONDARY_KEY_ENABLE_FILTER_IPV6_LOCAL_BACK_ADDR:Ljava/lang/String; = "enable_filter_ipv6_local_back_addr"

.field public static final SECONDARY_KEY_ENABLE_FILTER_IPV6_LOCAL_BACK_ADDR_DEFAULT:J = 0x1L

.field public static final SECONDARY_KEY_ENABLE_GLOBAL_LISTENER:Ljava/lang/String; = "enable_global_listener"

.field public static final SECONDARY_KEY_ENABLE_MAX_DOWNLOAD_SIZE_LIMIT:Ljava/lang/String; = "enable_max_download_size_limit"

.field public static final SECONDARY_KEY_FORCE_DNS_FIRST:Ljava/lang/String; = "force_dns_first"

.field public static final SECONDARY_KEY_FORCE_DNS_FIRST_DEFAULT:J = 0x0L

.field public static final SECONDARY_KEY_HTTPS_DIS_VALID_TIME:Ljava/lang/String; = "disable_https_time"

.field public static final SECONDARY_KEY_HTTPS_DIS_VALID_TIME_DEFAULT:J = 0x15180L

.field public static final SECONDARY_KEY_HTTPS_FAILCOUNT:Ljava/lang/String; = "disable_https_failcount"

.field public static final SECONDARY_KEY_HTTPS_FAILCOUNT_DEFAULT:J = 0x6L

.field public static final SECONDARY_KEY_MAX_DOWNLOAD_SIZE:Ljava/lang/String; = "max_download_size"

.field public static final SECONDARY_KEY_USE_SMART_IP_STACK_STRATEGY:Ljava/lang/String; = "use_smart_ip_stack_strategy"

.field public static final SECONDARY_KEY_USE_SMART_IP_STACK_STRATEGY_DEFAULT:J = 0x1L

.field private static mDefaultRefer:Ljava/lang/String;

.field private static mReferPrefix:Ljava/lang/String;

.field private static sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static canRetCodeRetry(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->canRetCodeRetry(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static disableBssid()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->disableBssid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static enableDns114()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->enableDns114()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static enbaleGlobalListener()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneSetting"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enable_global_listener"

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/network/module/base/Config;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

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

.method public static getConfig(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_0
    return-wide p2
.end method

.method public static getCurrentUin()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getCurrentUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public static getDefaultHttp2LiveTime()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultHttp2LiveTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultHttp2LiveTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v0, 0x78

    .line 23
    .line 24
    :goto_0
    return-wide v0
.end method

.method public static getDefaultHttp2ThreadPoolSize()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultHttp2ThreadPoolSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultHttp2ThreadPoolSize()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    return v0
.end method

.method public static getDefaultHttpLiveTime()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultHttpLiveTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultHttpLiveTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v0, 0x78

    .line 23
    .line 24
    :goto_0
    return-wide v0
.end method

.method public static getDefaultMaxDownloadSize()J
    .locals 4

    .line 1
    const-string/jumbo v0, "max_download_size"

    .line 2
    .line 3
    .line 4
    const-wide/32 v1, 0x40000000

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/component/network/module/base/Config;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static getDefaultRefer()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "secondary_key_default_refer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "http://user.qzone.qq.com"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/component/network/module/base/Config;->getStringConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/component/network/module/base/Config;->mReferPrefix:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->setDefaultRefer()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->mDefaultRefer:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public static getDefaultThreadPoolSize()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultThreadPoolSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getDefaultThreadPoolSize()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    return v0
.end method

.method public static getNetworkStackType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getNetworkStackType()I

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
    return v0
.end method

.method public static getOperator()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getOperator()I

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
    return v0
.end method

.method public static getQUA()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getQUA()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getRefer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "tencent"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getReportPercent()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getReportPercent()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x5

    .line 11
    :goto_0
    return v0
.end method

.method public static getStringConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    move-object p2, p0

    .line 12
    :catch_0
    :cond_0
    return-object p2
.end method

.method public static getTerminal()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getTerminal()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "android"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getUserAgent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "android-tencent"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "1.0"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static isEnableCacheWifiBSSID()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "enable_cache_wifi_bssid"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    const-string/jumbo v3, "QZoneSetting"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/component/network/module/base/Config;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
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

.method public static isEnableMaxDownloadSizeLimit()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneSetting"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enable_max_download_size_limit"

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/network/module/base/Config;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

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

.method public static isForceDNSFirst()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "force_dns_first"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const-string/jumbo v3, "PhotoSvrList"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/component/network/module/base/Config;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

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

.method public static isFromQzoneAlbum(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->isFromQzoneAlbum(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static isIpV6Stack()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public static isUseSmartIpStackStrategy()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "use_smart_ip_stack_strategy"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    const-string/jumbo v3, "QZoneSetting"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/component/network/module/base/Config;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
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

.method public static photoDownloadKeepAliveConfig()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->photoDownloadKeepAliveConfig()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static photoDownloadKeepAliveProxyConfig()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->photoDownloadKeepAliveProxyConfig()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static reportToBeacon(Ljava/lang/String;ZLjava/util/HashMap;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->reportToBeacon(Ljava/lang/String;ZLjava/util/HashMap;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static reportToLp(IZLjava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->reportToLp(IZLjava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static reportToMta(Ljava/lang/String;Ljava/util/Properties;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->reportToMta(Ljava/lang/String;Ljava/util/Properties;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setConfig(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->setDefaultRefer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static setDefaultRefer()V
    .locals 3

    .line 1
    const-string/jumbo v0, "secondary_key_default_refer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "http://user.qzone.qq.com"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/component/network/module/base/Config;->getStringConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/component/network/module/base/Config;->mReferPrefix:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/component/network/module/base/Config;->mReferPrefix:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "/?qua="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getQUA()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/component/network/module/base/Config;->mDefaultRefer:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static shouldUseHttp2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/base/Config;->sRealConfig:Lcom/tencent/component/network/module/base/inter/IDownloadConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/component/network/module/base/inter/IDownloadConfig;->shouldUseHttp2(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
