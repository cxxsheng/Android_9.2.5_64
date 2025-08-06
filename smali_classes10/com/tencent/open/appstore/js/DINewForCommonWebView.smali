.class public Lcom/tencent/open/appstore/js/DINewForCommonWebView;
.super Lcom/tencent/open/appcommon/js/BaseInterface;
.source "P"

# interfaces
.implements Lcom/tencent/open/business/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/smtt/sdk/WebView;

.field private f:Landroid/os/Handler;

.field private h:Landroid/app/Activity;

.field private i:Lcom/tencent/open/appcommon/js/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->i:Lcom/tencent/open/appcommon/js/e;

    .line 11
    .line 12
    const-string/jumbo v1, "DINewForCommonWebView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "<DINewForCommonWebView>"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 24
    .line 25
    new-instance p2, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->f:Landroid/os/Handler;

    .line 35
    .line 36
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForTool;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "modular_web"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->w0(Lcom/tencent/common/app/AppInterface;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/open/business/base/d;->a()Lcom/tencent/open/business/base/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Lcom/tencent/open/business/base/d;->c(Lcom/tencent/open/business/base/c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/appstore/js/DINewForCommonWebView;)Lcom/tencent/smtt/sdk/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/appstore/js/DINewForCommonWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->jsCallBack(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "packageName"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v5, "versionCode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 48
    .line 49
    const-string/jumbo v5, "appid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$a;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$a;-><init>(Lcom/tencent/open/appstore/js/DINewForCommonWebView;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lcom/tencent/open/appstore/dl/DownloadProxy;->o(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const-string/jumbo p2, "DINewForCommonWebView"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "[innerQuery] e="

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private static changeIntToBoolean(I)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method private d(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->filename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/webview/b;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/mobileqq/webview/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo p4, "trpc.sc_report.sso_data_recv.sso_data_recv.ApkDownload"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private e(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;->filename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;->client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$InstallInfo;->client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/webview/b;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/mobileqq/webview/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo p4, "trpc.sc_report.sso_data_recv.sso_data_recv.ApkInstall"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private f(Ljava/lang/String;I)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->g()Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->a()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x5

    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v9, "reportApkData  ip = "

    .line 44
    .line 45
    .line 46
    aput-object v9, v4, v8

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    aput-object v1, v4, v8

    .line 50
    .line 51
    const-string/jumbo v8, " date = "

    .line 52
    .line 53
    .line 54
    aput-object v8, v4, v7

    .line 55
    .line 56
    const/4 v8, 0x3

    .line 57
    aput-object v6, v4, v8

    .line 58
    .line 59
    const/4 v8, 0x4

    .line 60
    const-string/jumbo v9, " guid = "

    .line 61
    .line 62
    .line 63
    aput-object v9, v4, v8

    .line 64
    .line 65
    aput-object v3, v4, v5

    .line 66
    .line 67
    const/4 v8, 0x6

    .line 68
    const-string/jumbo v9, " fileName = "

    .line 69
    .line 70
    .line 71
    aput-object v9, v4, v8

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    aput-object v0, v4, v8

    .line 75
    .line 76
    const/16 v8, 0x8

    .line 77
    .line 78
    const-string/jumbo v9, " url = "

    .line 79
    .line 80
    .line 81
    aput-object v9, v4, v8

    .line 82
    .line 83
    const/16 v8, 0x9

    .line 84
    .line 85
    aput-object p1, v4, v8

    .line 86
    .line 87
    const/16 v8, 0xa

    .line 88
    .line 89
    const-string/jumbo v9, " actionCode = "

    .line 90
    .line 91
    .line 92
    aput-object v9, v4, v8

    .line 93
    .line 94
    const/16 v8, 0xb

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    aput-object v9, v4, v8

    .line 101
    .line 102
    const-string/jumbo v8, "DINewForCommonWebView"

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne p2, v7, :cond_1

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move-object v3, p1

    .line 124
    move-object v5, v0

    .line 125
    move-object v7, v8

    .line 126
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    if-ne p2, v5, :cond_2

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v3, p1

    .line 134
    move-object v5, v0

    .line 135
    move-object v7, v8

    .line 136
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method private jsCallBack(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appstore/js/DINewForCommonWebView$2;-><init>(Lcom/tencent/open/appstore/js/DINewForCommonWebView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sendRemoteReq(Landroid/os/Bundle;ZZ)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f1248ae

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public batchDownloadByYYB(Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ">batchDownloadByYYB"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "DINewForCommonWebView"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, -0x1

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return v5

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "appInfo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 60
    :try_start_1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    :try_start_2
    const-string/jumbo v0, "sourceType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :cond_1
    move-object v15, v2

    .line 86
    move-object v12, v6

    .line 87
    move-object v14, v8

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object v7, v0

    .line 91
    move-object v0, v2

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object v7, v0

    .line 95
    move-object v0, v2

    .line 96
    move v9, v3

    .line 97
    :goto_0
    move-object v2, v8

    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception v0

    .line 100
    move-object v7, v0

    .line 101
    move-object v0, v2

    .line 102
    move v9, v3

    .line 103
    :goto_1
    const-string/jumbo v8, ">batchDownloadByYYB JSONException"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v8, v7}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v15, v0

    .line 110
    move-object v14, v2

    .line 111
    move-object v12, v6

    .line 112
    :goto_2
    move v13, v9

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ">batchDownloadByYYB appInfo:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "||via:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz v12, :cond_3

    .line 144
    .line 145
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object v11, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 157
    .line 158
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/open/downloadnew/MyAppApi;->b0(Landroid/content/Context;Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :cond_3
    :goto_3
    return v5
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->e(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public deleteDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->f(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DINewForCommonWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/open/business/base/d;->a()Lcom/tencent/open/business/base/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/open/business/base/d;->d(Lcom/tencent/open/business/base/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public doDownloadAction(Ljava/lang/String;)I
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "hideInstallSuccessPage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "auto_start_yyb_download"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "positionId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "moduleId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "pageId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "sourceFromServer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "recommendId"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "updateData"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "via"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "packageName"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "delayDownload"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "appId"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "apkId"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "actionCode"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "url"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v18, v4

    .line 60
    .line 61
    const-string/jumbo v4, "[doDownloadAction]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "DINewForCommonWebView"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    move-object/from16 v19, v5

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    return v5

    .line 90
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    move-object/from16 v20, v6

    .line 102
    .line 103
    const/4 v6, 0x6

    .line 104
    if-lt v5, v6, :cond_1

    .line 105
    .line 106
    const-string/jumbo v5, "OuterCall_JS_DoDownloadAction"

    .line 107
    .line 108
    .line 109
    move-object/from16 v21, v7

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object/from16 v21, v7

    .line 120
    .line 121
    :goto_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    const-string/jumbo v6, "appid"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :cond_2
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    move-object/from16 v22, v13

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    const/4 v7, -0x1

    .line 152
    invoke-virtual {v5, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iget-object v7, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 157
    .line 158
    instance-of v13, v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 159
    .line 160
    if-eqz v13, :cond_3

    .line 161
    .line 162
    check-cast v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 163
    .line 164
    invoke-virtual {v7}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 169
    .line 170
    :cond_3
    const/4 v7, 0x1

    .line 171
    const-string/jumbo v13, "DELAY_LIST"

    .line 172
    .line 173
    .line 174
    if-ne v7, v12, :cond_4

    .line 175
    .line 176
    :try_start_1
    invoke-static {v6, v13}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->addAppidToList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "DELAY_APPID_DETAIL_"

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v0, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->saveAppDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->c()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "gamecenter_delaydownload"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "callback"

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {v0, v2, v3, v7}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0, v3, v3}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 201
    .line 202
    .line 203
    return v3

    .line 204
    :cond_4
    const/4 v7, 0x0

    .line 205
    if-nez v12, :cond_6

    .line 206
    .line 207
    invoke-static {v6, v13}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->deleteAppidFromList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const/4 v7, 0x0

    .line 212
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo v12, "appName"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v12, "showNetworkDialog"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    invoke-static {v12}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->changeIntToBoolean(I)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo v12, "iconUrl"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v12, "showNotification"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/tencent/open/downloadnew/e;->L:Ljava/lang/String;

    .line 306
    .line 307
    const-string/jumbo v12, "isAutoInstallBySdk"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-static {v12}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->changeIntToBoolean(I)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 322
    .line 323
    const-string/jumbo v12, "extraData"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lcom/tencent/open/downloadnew/e;->H:Ljava/lang/String;

    .line 334
    .line 335
    const-string/jumbo v12, "downloadStyle"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lcom/tencent/open/downloadnew/e;->I:Ljava/lang/String;

    .line 346
    .line 347
    const-string/jumbo v12, "downloadSize"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v12

    .line 354
    invoke-virtual {v3, v0, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcom/tencent/open/downloadnew/e;->z:Ljava/lang/String;

    .line 358
    .line 359
    const-string/jumbo v12, "notificationStyle"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lcom/tencent/open/downloadnew/e;->p:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v12, "wording"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v12, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v13, "[doDownloadAction] feedChannel:"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v4, v12}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 412
    const-string/jumbo v13, ""

    .line 413
    .line 414
    .line 415
    if-nez v12, :cond_a

    .line 416
    .line 417
    :try_start_2
    const-string/jumbo v12, "0;"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-eqz v12, :cond_7

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_7
    const-string/jumbo v12, ";"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_8

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_8
    array-length v12, v0

    .line 438
    if-gtz v12, :cond_9

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_9
    const/4 v12, 0x0

    .line 442
    aget-object v0, v0, v12

    .line 443
    .line 444
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    if-nez v12, :cond_a

    .line 449
    .line 450
    const-string/jumbo v12, "0"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    if-eqz v12, :cond_b

    .line 458
    .line 459
    :cond_a
    :goto_2
    move-object v0, v13

    .line 460
    :cond_b
    sget-object v12, Lcom/tencent/open/downloadnew/e;->M:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    new-instance v7, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    move-object/from16 p1, v13

    .line 472
    .line 473
    const-string/jumbo v13, "[doDownloadAction] finalFeedChannel:"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v4, v7}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_c

    .line 494
    .line 495
    sget-object v0, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_c
    sget-object v7, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_3
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    iget-object v10, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->i:Lcom/tencent/open/appcommon/js/e;

    .line 515
    .line 516
    if-nez v10, :cond_d

    .line 517
    .line 518
    new-instance v10, Lcom/tencent/open/appcommon/js/e;

    .line 519
    .line 520
    invoke-direct {v10, v6, v0, v7}, Lcom/tencent/open/appcommon/js/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    iput-object v10, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->i:Lcom/tencent/open/appcommon/js/e;

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_d
    invoke-virtual {v10, v6, v0, v7}, Lcom/tencent/open/appcommon/js/e;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_e

    .line 531
    .line 532
    const-string/jumbo v0, "[doDownloadAction] repeat action,return"

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    return v2

    .line 540
    :cond_e
    :goto_4
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const/16 v10, 0xc

    .line 545
    .line 546
    if-ne v0, v10, :cond_10

    .line 547
    .line 548
    const-string/jumbo v0, "updateType"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-static {v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->changeIntToBoolean(I)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    sget-object v10, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v3, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 568
    if-eqz v0, :cond_10

    .line 569
    .line 570
    :try_start_3
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-nez v9, :cond_f

    .line 579
    .line 580
    new-instance v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 581
    .line 582
    invoke-direct {v9}, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 583
    .line 584
    .line 585
    :try_start_4
    new-instance v10, Lorg/json/JSONObject;

    .line 586
    .line 587
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    .line 595
    .line 596
    const-string/jumbo v0, "newapksize"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iput v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 604
    .line 605
    const-string/jumbo v0, "patchsize"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    iput v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 613
    .line 614
    const-string/jumbo v0, "updatemethod"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iput v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 622
    .line 623
    const-string/jumbo v0, "versioncode"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    iput v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 631
    .line 632
    const-string/jumbo v0, "versionname"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versionname:Ljava/lang/String;

    .line 640
    .line 641
    const-string/jumbo v0, "fileMd5"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iput-object v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->fileMd5:Ljava/lang/String;

    .line 649
    .line 650
    const-string/jumbo v0, "sigMd5"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->sigMd5:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v9, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 664
    .line 665
    move-object v13, v9

    .line 666
    goto :goto_5

    .line 667
    :catch_0
    move-exception v0

    .line 668
    move-object v13, v9

    .line 669
    goto :goto_6

    .line 670
    :cond_f
    const/4 v13, 0x0

    .line 671
    :goto_5
    move-object/from16 v24, v13

    .line 672
    .line 673
    goto :goto_7

    .line 674
    :catch_1
    move-exception v0

    .line 675
    const/4 v13, 0x0

    .line 676
    :goto_6
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    const-string/jumbo v10, "[doDownloadAction]  updateData e="

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_10
    const/16 v24, 0x0

    .line 703
    .line 704
    :goto_7
    const-string/jumbo v0, "myAppConfig"

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v25

    .line 711
    sget-object v0, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sget-object v0, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 726
    .line 727
    const-string/jumbo v9, "versionCode"

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 738
    .line 739
    const-string/jumbo v9, "toPageType"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 750
    .line 751
    const-string/jumbo v9, "isAutoDownload"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    invoke-static {v9}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->changeIntToBoolean(I)Z

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 766
    .line 767
    const-string/jumbo v9, "isAutoInstall"

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    invoke-static {v9}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->changeIntToBoolean(I)Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 782
    .line 783
    const-string/jumbo v9, "bolckNotify"

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    move-object/from16 v8, p1

    .line 806
    .line 807
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    move-object/from16 v9, v21

    .line 811
    .line 812
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v0, Lcom/tencent/open/downloadnew/e;->M:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    move-object/from16 v9, v20

    .line 840
    .line 841
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    move-object/from16 v9, v19

    .line 864
    .line 865
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    move-object/from16 v8, v18

    .line 888
    .line 889
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v3, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v8, v22

    .line 911
    .line 912
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v6, v17

    .line 916
    .line 917
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 925
    .line 926
    invoke-static {v0, v5}, Lcom/tencent/open/appcommon/js/DownloadInterface;->parseSourceType(Landroid/app/Activity;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v23

    .line 930
    const-string/jumbo v0, "big_brother_ref_source_key"

    .line 931
    .line 932
    .line 933
    iget-object v6, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 934
    .line 935
    invoke-static {v6}, Lcom/tencent/open/appcommon/js/DownloadInterface;->parseCurrentPageId(Landroid/app/Activity;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v6, v16

    .line 943
    .line 944
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 949
    .line 950
    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 954
    .line 955
    .line 956
    const-string/jumbo v6, "[doDownloadAction] object "

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-direct {v1, v0, v7}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->f(Ljava/lang/String;I)V

    .line 981
    .line 982
    .line 983
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 984
    .line 985
    .line 986
    move-result-object v20

    .line 987
    iget-object v0, v1, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 988
    .line 989
    move-object/from16 v21, v0

    .line 990
    .line 991
    move-object/from16 v22, v3

    .line 992
    .line 993
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/open/appstore/dl/DownloadProxy;->g(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 994
    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    return v2

    .line 998
    :catch_2
    move-exception v0

    .line 999
    const-string/jumbo v2, "[doDownloadAction] Exception"

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v4, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_8

    .line 1006
    :catch_3
    move-exception v0

    .line 1007
    const-string/jumbo v2, "[doDownloadAction] JSONException"

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v4, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_8
    const/4 v2, -0x1

    .line 1014
    return v2
.end method

.method public getInterfaceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "q_download_v2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getJsCallbackMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryDownloadAction(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "<getQueryDownloadAction> paramJson="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DINewForCommonWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lorg/json/JSONArray;

    .line 31
    .line 32
    const-string/jumbo v2, "queryParams"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "callback"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->c(Lorg/json/JSONArray;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "[queryDownloadAction] e="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public getWebview()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isYYBSupportBatchDownload(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">isYYBSupportBatchDownload "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DINewForCommonWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "callback"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->A()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ">isYYBSupportBatchDownload yybApiLevel="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "javascript:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "("

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x9

    .line 83
    .line 84
    if-lt v0, p1, :cond_0

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ")"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ">isYYBSupportBatchDownload:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->jsCallBack(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method public openDownloaderWebview(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->h:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->n(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "DINewForCommonWebView"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "JSONException"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public queryYYBApiLevel(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">queryYYBApiLevel "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DINewForCommonWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "callback"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->A()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ">queryYYBApiLevel yybApiLevel="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "javascript:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "("

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ")"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ">queryYYBApiLevel:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->jsCallBack(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public registerDownloadCallBackListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "<registerDownloadCallBackListener> paramJsonStr="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DINewForCommonWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "callback"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "<registerDownloadCallBackListener>"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public setDownloaderFirstOpenPage(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->p(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string/jumbo v0, "DINewForCommonWebView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "JSONException"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public setDownloaderFirstOpenPageByTmast(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->q(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string/jumbo v0, "DINewForCommonWebView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "JSONException"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method
