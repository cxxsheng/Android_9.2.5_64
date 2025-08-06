.class public Lcom/tencent/open/appcommon/js/DownloadInterface;
.super Lcom/tencent/open/appcommon/js/BaseInterface;
.source "P"

# interfaces
.implements Lcom/tencent/open/business/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/appcommon/js/DownloadInterface$c;
    }
.end annotation


# static fields
.field public static final PLUGIN_NAMESPACE:Ljava/lang/String; = "q_download"

.field private static final TAG:Ljava/lang/String; = "DownloadInterface"


# instance fields
.field protected jsCallBackMethod:Ljava/lang/String;

.field lastActionRecord:Lcom/tencent/open/appcommon/js/e;

.field protected listener:Lcom/tencent/open/downloadnew/UpdateManager$a;

.field protected mActivity:Landroid/app/Activity;

.field protected mHandler:Landroid/os/Handler;

.field protected final webview:Lcom/tencent/smtt/sdk/WebView;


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
    iput-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->jsCallBackMethod:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->lastActionRecord:Lcom/tencent/open/appcommon/js/e;

    .line 11
    .line 12
    const-string/jumbo v1, "init in"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "DownloadInterface"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->webview:Lcom/tencent/smtt/sdk/WebView;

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
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->mHandler:Landroid/os/Handler;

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
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->b0(Lcom/tencent/common/app/AppInterface;)V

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
    const-string/jumbo p1, "init out"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static changeIntToBoolean(I)Z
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

.method public static getRefIdFromActivity(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "big_brother_ref_source_key"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "big_brother_source_key"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private innerQueryDownloadInfo(Lorg/json/JSONArray;Ljava/lang/String;)V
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
    const-string/jumbo v5, "appid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "myAppId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v5, "apkId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v5, "packageName"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v5, "versionCode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 66
    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Lcom/tencent/open/appcommon/js/DownloadInterface$a;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Lcom/tencent/open/appcommon/js/DownloadInterface$a;-><init>(Lcom/tencent/open/appcommon/js/DownloadInterface;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/tencent/open/downloadnew/DownloadApi;->g(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const-string/jumbo p2, "DownloadInterface"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "innerQueryDownloadInfo>>>"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private innerQueryDownloadInfoByVia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/open/appcommon/js/DownloadInterface$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/open/appcommon/js/DownloadInterface$b;-><init>(Lcom/tencent/open/appcommon/js/DownloadInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/open/downloadnew/DownloadApi;->h(Ljava/lang/String;Lcom/tencent/open/downloadnew/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const-string/jumbo p2, "DownloadInterface"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "innerQueryDownloadInfoByVia Exception>>>"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static parseCurrentPageId(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getRefIdFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ">parseCurrentPageId "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "DownloadInterface"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static parseSourceType(Landroid/app/Activity;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "sourceType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "source"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ">parseSourceType sourceType="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p1, "DownloadInterface"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public cancelDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/open/downloadnew/DownloadApi;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public cancelNotification(Ljava/lang/String;)V
    .locals 1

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
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public checkUpdate(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->checkUpdate(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "enter checkUpdate json="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", guid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DownloadInterface"

    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "guid"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "packageNames"

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 9
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->listener:Lcom/tencent/open/downloadnew/UpdateManager$a;

    if-nez v0, :cond_3

    .line 11
    new-instance v0, Lcom/tencent/open/appcommon/js/DownloadInterface$c;

    invoke-direct {v0, p0, p2}, Lcom/tencent/open/appcommon/js/DownloadInterface$c;-><init>(Lcom/tencent/open/appcommon/js/DownloadInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->listener:Lcom/tencent/open/downloadnew/UpdateManager$a;

    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->listener:Lcom/tencent/open/downloadnew/UpdateManager$a;

    invoke-virtual {p2, v0}, Lcom/tencent/open/downloadnew/UpdateManager;->f(Lcom/tencent/open/downloadnew/UpdateManager$a;)V

    goto :goto_1

    .line 13
    :cond_3
    check-cast v0, Lcom/tencent/open/appcommon/js/DownloadInterface$c;

    invoke-virtual {v0, p2}, Lcom/tencent/open/appcommon/js/DownloadInterface$c;->b(Ljava/lang/String;)V

    .line 14
    :goto_1
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/open/downloadnew/UpdateManager;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string/jumbo p2, "httpRequest JSONException"

    .line 15
    invoke-static {v1, p2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public delDelayDownloadTasks(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "tasks"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "DELAY_LIST"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->deleteAppidFromList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p1, "javascript:if (typeof(QzoneApp) === \'object\' && typeof(QzoneApp.fire) === \'function\') { QzoneApp.fire(\'interface.delDelayDownloadTasks\',{\"result\" : 0 });}void(0);"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/open/appcommon/js/DownloadInterface;->jsCallBack(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo v0, "DownloadInterface"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "delDelayDownloadTasks>>>"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public deleteDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/open/downloadnew/DownloadApi;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DownloadInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->listener:Lcom/tencent/open/downloadnew/UpdateManager$a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/UpdateManager;->g(Lcom/tencent/open/downloadnew/UpdateManager$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public doDownloadAction(Ljava/lang/String;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "updateData"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "via"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "packageName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "delayDownload"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "actionCode"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "DownloadInterface"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "TIME-STATISTIC"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "DownloadInterface--doDownloadAction"

    .line 30
    .line 31
    .line 32
    invoke-static {v9, v10}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v10, -0x1

    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    return v10

    .line 43
    :cond_0
    new-instance v9, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v11, v1, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v11}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x6

    .line 55
    if-lt v11, v12, :cond_1

    .line 56
    .line 57
    const-string/jumbo v11, "OuterCall_JS_DoDownloadAction"

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    invoke-virtual {v9, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 76
    const/4 v14, 0x1

    .line 77
    const-string/jumbo v15, "appid"

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v11, v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v12, v1, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 88
    .line 89
    instance-of v10, v12, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    check-cast v12, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 94
    .line 95
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 105
    const-string/jumbo v12, "DELAY_LIST"

    .line 106
    .line 107
    .line 108
    if-ne v14, v6, :cond_3

    .line 109
    .line 110
    :try_start_2
    invoke-static {v10, v12}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->addAppidToList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "DELAY_APPID_DETAIL_"

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v0, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->saveAppDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->c()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "gamecenter_delaydownload"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "callback"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v0, v2, v13, v3}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0, v13, v13}, Lcom/tencent/open/appcommon/js/DownloadInterface;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 134
    .line 135
    .line 136
    return v13

    .line 137
    :cond_3
    const/4 v0, 0x0

    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    invoke-static {v10, v12}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->deleteAppidFromList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const/4 v0, 0x0

    .line 145
    :cond_5
    :goto_0
    sget-object v6, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v10, "appName"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v10, "showNetworkDialog"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v10}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v10, "iconUrl"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v10, "showNotification"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lcom/tencent/open/downloadnew/e;->L:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v10, "isAutoInstallBySdk"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-static {v10}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    sget-object v6, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v10, "extraData"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lcom/tencent/open/downloadnew/e;->H:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v10, "downloadStyle"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lcom/tencent/open/downloadnew/e;->I:Ljava/lang/String;

    .line 283
    .line 284
    const-string/jumbo v10, "downloadSize"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v6, Lcom/tencent/open/downloadnew/e;->p:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v10, "wording"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v6, "source"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string/jumbo v10, "big_brother_source_key"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v10, "isUniteDownload"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v10, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    sget-object v12, Lcom/tencent/open/downloadnew/e;->A:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-eqz v12, :cond_6

    .line 336
    .line 337
    const/4 v12, 0x5

    .line 338
    new-array v12, v12, [Ljava/lang/Object;

    .line 339
    .line 340
    const-string/jumbo v16, "[UniteDownload] jsapi doDownloadAction: invoked. "

    .line 341
    .line 342
    .line 343
    aput-object v16, v12, v13

    .line 344
    .line 345
    const-string/jumbo v16, " source: "

    .line 346
    .line 347
    .line 348
    aput-object v16, v12, v14

    .line 349
    .line 350
    const/4 v14, 0x2

    .line 351
    aput-object v6, v12, v14

    .line 352
    .line 353
    const-string/jumbo v6, " isUniteDownload: "

    .line 354
    .line 355
    .line 356
    const/16 v16, 0x3

    .line 357
    .line 358
    aput-object v6, v12, v16

    .line 359
    .line 360
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/4 v10, 0x4

    .line 365
    aput-object v6, v12, v10

    .line 366
    .line 367
    invoke-static {v8, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_6
    sget-object v6, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v10, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v12, " feedChannel:"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v8, v10}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 401
    const-string/jumbo v12, ""

    .line 402
    .line 403
    .line 404
    if-nez v10, :cond_b

    .line 405
    .line 406
    :try_start_3
    const-string/jumbo v10, "0;"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_7

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_7
    const-string/jumbo v10, ";"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v6, :cond_8

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_8
    array-length v10, v6

    .line 427
    if-gtz v10, :cond_9

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_9
    aget-object v6, v6, v13

    .line 431
    .line 432
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-nez v10, :cond_b

    .line 437
    .line 438
    const-string/jumbo v10, "0"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_a

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_a
    move-object v12, v6

    .line 449
    :cond_b
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v10, " finalFeedChannel:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v8, v6}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v6, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v9, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    iget-object v12, v1, Lcom/tencent/open/appcommon/js/DownloadInterface;->lastActionRecord:Lcom/tencent/open/appcommon/js/e;

    .line 488
    .line 489
    if-nez v12, :cond_c

    .line 490
    .line 491
    new-instance v12, Lcom/tencent/open/appcommon/js/e;

    .line 492
    .line 493
    invoke-direct {v12, v6, v3, v10}, Lcom/tencent/open/appcommon/js/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    iput-object v12, v1, Lcom/tencent/open/appcommon/js/DownloadInterface;->lastActionRecord:Lcom/tencent/open/appcommon/js/e;

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_c
    invoke-virtual {v12, v6, v3, v10}, Lcom/tencent/open/appcommon/js/e;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_d

    .line 504
    .line 505
    return v13

    .line 506
    :cond_d
    :goto_2
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const/16 v6, 0xc

    .line 511
    .line 512
    if-ne v3, v6, :cond_e

    .line 513
    .line 514
    const-string/jumbo v3, "updateType"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-static {v3}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    sget-object v6, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v9, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 534
    if-eqz v3, :cond_e

    .line 535
    .line 536
    :try_start_4
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_e

    .line 545
    .line 546
    new-instance v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 547
    .line 548
    invoke-direct {v3}, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 549
    .line 550
    .line 551
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 552
    .line 553
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iput-object v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    .line 561
    .line 562
    const-string/jumbo v2, "newapksize"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    iput v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 570
    .line 571
    const-string/jumbo v2, "patchsize"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iput v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 579
    .line 580
    const-string/jumbo v2, "updatemethod"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iput v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 588
    .line 589
    const-string/jumbo v2, "versioncode"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    iput v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 597
    .line 598
    const-string/jumbo v2, "versionname"

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iput-object v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versionname:Ljava/lang/String;

    .line 606
    .line 607
    const-string/jumbo v2, "fileMd5"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iput-object v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->fileMd5:Ljava/lang/String;

    .line 615
    .line 616
    const-string/jumbo v2, "sigMd5"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->sigMd5:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v3, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 630
    .line 631
    goto :goto_3

    .line 632
    :catch_0
    move-object v3, v0

    .line 633
    :catch_1
    :try_start_6
    const-string/jumbo v0, "enter doDownloadAction updateData json"

    .line 634
    .line 635
    .line 636
    invoke-static {v8, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :goto_3
    move-object v0, v3

    .line 640
    :cond_e
    const-string/jumbo v2, "myAppConfig"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    sget-object v3, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 648
    .line 649
    const-string/jumbo v4, "myAppId"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object v3, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 660
    .line 661
    const-string/jumbo v4, "apkId"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v3, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 672
    .line 673
    const-string/jumbo v4, "versionCode"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    sget-object v3, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 684
    .line 685
    const-string/jumbo v4, "toPageType"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 696
    .line 697
    const-string/jumbo v4, "isAutoDownload"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-static {v4}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 709
    .line 710
    .line 711
    sget-object v3, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 712
    .line 713
    const-string/jumbo v4, "isAutoInstall"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    invoke-static {v4}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    sget-object v3, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 728
    .line 729
    const-string/jumbo v4, "bolckNotify"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v1, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 740
    .line 741
    invoke-static {v3, v11}, Lcom/tencent/open/appcommon/js/DownloadInterface;->parseSourceType(Landroid/app/Activity;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    const-string/jumbo v4, "big_brother_ref_source_key"

    .line 746
    .line 747
    .line 748
    iget-object v5, v1, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 749
    .line 750
    invoke-static {v5}, Lcom/tencent/open/appcommon/js/DownloadInterface;->parseCurrentPageId(Landroid/app/Activity;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    new-instance v4, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v5, "doDownloadAction object "

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-static {v8, v4}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v4, v1, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 783
    .line 784
    invoke-static {v4, v9, v3, v0, v2}, Lcom/tencent/open/downloadnew/DownloadApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 785
    .line 786
    .line 787
    return v13

    .line 788
    :catch_2
    move-exception v0

    .line 789
    const-string/jumbo v2, "Exception"

    .line 790
    .line 791
    .line 792
    invoke-static {v8, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    goto :goto_4

    .line 796
    :catch_3
    move-exception v0

    .line 797
    const-string/jumbo v2, "JSONException"

    .line 798
    .line 799
    .line 800
    invoke-static {v8, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    :goto_4
    const/4 v2, -0x1

    .line 804
    return v2
.end method

.method public doGCDownloadAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appcommon/js/DownloadInterface;->doDownloadAction(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doQueryDownloadStatus(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "downloadUrl"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v2, "callback"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    iget-wide v2, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 33
    .line 34
    long-to-float v2, v2

    .line 35
    iget-wide v3, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 36
    .line 37
    long-to-float v3, v3

    .line 38
    div-float/2addr v2, v3

    .line 39
    const/high16 v3, 0x42c80000    # 100.0f

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    float-to-int v2, v2

    .line 43
    iget p1, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 44
    .line 45
    new-instance v3, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "progress"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "status"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->webview:Lcom/tencent/smtt/sdk/WebView;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    instance-of v4, p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    new-array v4, v4, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v4, v2

    .line 81
    .line 82
    invoke-virtual {p1, v1, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_1
    return v2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const-string/jumbo v1, "DownloadInterface"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "JSONException"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return v0
.end method

.method public doWifiDownloadAction(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "DownloadInterface"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "doDownloadAction object "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "via"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 46
    .line 47
    const-string/jumbo v3, "biz_src_yyb"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/open/downloadnew/MyAppApi;->c0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string/jumbo v1, "doWifiDownloadAction>>>"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public getDelayDownloadTasks()V
    .locals 7

    .line 1
    const-string/jumbo v0, "DELAY_LIST"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSp(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v3, "\\|"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    array-length v4, v0

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    aget-object v4, v0, v3

    .line 36
    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    :try_start_0
    const-string/jumbo v4, "appid"

    .line 44
    .line 45
    .line 46
    aget-object v5, v0, v3

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v4

    .line 56
    const-string/jumbo v5, "DownloadInterface"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "getDelayDownloadTasks>>>"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6, v4}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "javascript:if (typeof(QzoneApp) === \'object\' && typeof(QzoneApp.fire) === \'function\') { QzoneApp.fire(\'interface.getDelayDownloadTasks\',{\"result\" : 0, \"task\":"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "});}void(0);"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->jsCallBack(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public getDownloadVersion()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadApi;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getInterfaceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "q_download"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getJsCallbackMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->jsCallBackMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryDownloadAction(Ljava/lang/String;)V
    .locals 2

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "infolist"

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string/jumbo v1, "guid"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->innerQueryDownloadInfo(Lorg/json/JSONArray;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "DownloadInterface"

    const-string/jumbo v1, "query>>>"

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getQueryDownloadAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, v0, p2}, Lcom/tencent/open/appcommon/js/DownloadInterface;->innerQueryDownloadInfo(Lorg/json/JSONArray;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DownloadInterface"

    const-string/jumbo v0, "query>>>"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getQueryDownloadActionByVia(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "via"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "guid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->innerQueryDownloadInfoByVia(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo v0, "DownloadInterface"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "query>>>"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public getWebview()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->webview:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public installYYB()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->G(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected jsCallBack(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/appcommon/js/DownloadInterface$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appcommon/js/DownloadInterface$3;-><init>(Lcom/tencent/open/appcommon/js/DownloadInterface;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->mActivity:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/DownloadApi;->m(Landroid/app/Activity;Landroid/os/Bundle;)V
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
    const-string/jumbo v0, "DownloadInterface"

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

.method public registerDownloadCallBackListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DownloadInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enter registerDownloadCallBackListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/DownloadInterface;->jsCallBackMethod:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method protected sendRemoteReq(Landroid/os/Bundle;ZZ)V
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
    const p2, 0x7f12492f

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

.method public setDownloaderFirstOpenPage(Ljava/lang/String;)I
    .locals 10

    .line 1
    const-string/jumbo v0, "|"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "DownloadInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "starttime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-string/jumbo v1, "endtime"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    sub-long/2addr v8, v4

    .line 71
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "startTime"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "endTime"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/open/downloadnew/DownloadApi;->p(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    const-string/jumbo v0, "JSONException"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const/4 p1, 0x0

    .line 105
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
    invoke-static {p1}, Lcom/tencent/open/downloadnew/DownloadApi;->q(Landroid/os/Bundle;)V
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
    const-string/jumbo v0, "DownloadInterface"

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
