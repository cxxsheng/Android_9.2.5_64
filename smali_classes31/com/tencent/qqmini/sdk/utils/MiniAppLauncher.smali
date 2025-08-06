.class public Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppLauncher"

.field private static final URL_PATTERN_OF_AD_SCHEME:Ljava/lang/String; = "mqqapi://miniapp/adopen(/[0-9]+)?\\?"

.field private static final URL_PREFIX_HTTP_MINIAPP_AD_REAL_HEAD_SCHEME_V3:Ljava/lang/String; = "mqqapi://miniapp/adopen"

.field private static final URL_PREFIX_HTTP_MINIAPP_REAL_HEAD_SCHEME_V1:Ljava/lang/String; = "mqqapi://microapp/open?"

.field private static final URL_PREFIX_HTTP_MINIAPP_REAL_HEAD_SCHEME_V2:Ljava/lang/String; = "mqqapi://miniapp/open?"

.field private static final URL_PREFIX_MINIAPP_HTTP:Ljava/lang/String; = "http://imgcache.qq.com/channel/mini_app/upgrade.html"

.field private static final URL_PREFIX_MINIAPP_HTTPS:Ljava/lang/String; = "https://imgcache.qq.com/channel/mini_app/upgrade.html"

.field private static final URL_PREFIX_MINIAPP_URL:Ljava/lang/String; = "https://m.q.qq.com/a/"

.field private static final URL_PREFIX_MINIAPP_URL_HTTP:Ljava/lang/String; = "http://m.q.qq.com/a/"

.field private static final URL_PREFIX_WX_MINIAPP_HTTPS:Ljava/lang/String; = "https://mp.weixin.qq.com/a/"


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

.method public static isFakeUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "https://m.q.qq.com/a/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "http://m.q.qq.com/a/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method private static isMiniAppADSchemeV3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "mqqapi://miniapp/adopen"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static isMiniAppScheme(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->isMiniAppSchemeV1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->isMiniAppSchemeV2(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->isMiniAppADSchemeV3(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method private static isMiniAppSchemeV1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "mqqapi://microapp/open?"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static isMiniAppSchemeV2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "mqqapi://miniapp/open?"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static isMiniAppUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->isFakeUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->isMiniAppScheme(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    :cond_2
    return v1
.end method

.method public static launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    iget v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;II)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static launchMiniApp(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V
    .locals 2

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;-><init>()V

    const/16 v0, 0x3e9

    .line 4
    iput v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 5
    :cond_0
    iget v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;II)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 6
    iget v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V

    return-void
.end method
