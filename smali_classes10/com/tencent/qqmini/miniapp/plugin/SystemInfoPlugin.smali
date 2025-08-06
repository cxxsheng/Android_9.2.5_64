.class public Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SystemInfoPlugin"


# instance fields
.field private mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 13
    .line 14
    return-void
.end method

.method private getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v2, "window"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private getNavBarSytle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->getPageInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "default"

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method private getPageUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->entryPagePath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isUrlFileExist(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    :goto_0
    return-object v0
.end method

.method private getRelHeight(Landroid/util/DisplayMetrics;Landroid/app/Activity;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isFlymeOS7NavBarShow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v2

    .line 21
    :goto_1
    if-eqz p2, :cond_5

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_5

    .line 28
    .line 29
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "HUAWEI"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_5

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isFlymeOS7NavBarShow()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    :cond_3
    move v1, v2

    .line 59
    :cond_4
    move v0, v1

    .line 60
    :cond_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    const-wide/16 v1, 0xc8

    .line 67
    .line 68
    const-string/jumbo p2, "SystemInfoPlugin"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " hasNavBar : "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "; "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 110
    .line 111
    int-to-float p2, p2

    .line 112
    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    div-float/2addr p2, v1

    .line 115
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-float p2, p2

    .line 120
    const/high16 v1, 0x3f000000    # 0.5f

    .line 121
    .line 122
    add-float/2addr p2, v1

    .line 123
    float-to-int p2, p2

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 134
    .line 135
    div-float/2addr v0, p1

    .line 136
    float-to-int p1, v0

    .line 137
    sub-int/2addr p2, p1

    .line 138
    :cond_7
    return p2
.end method

.method private getRelWindowHeight(DII)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/high16 v1, 0x42300000    # 44.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-double v0, v0

    .line 10
    div-double/2addr v0, p1

    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    add-double/2addr v0, v2

    .line 14
    double-to-int v0, v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    const/high16 v4, 0x42580000    # 54.0f

    .line 18
    .line 19
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-double v4, v1

    .line 24
    div-double/2addr v4, p1

    .line 25
    add-double/2addr v4, v2

    .line 26
    double-to-int p1, v4

    .line 27
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->getPageUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->getNavBarSytle(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 57
    .line 58
    invoke-virtual {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isTabBarPage(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->isShow()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move p2, v3

    .line 81
    :goto_0
    const-string/jumbo v2, "default"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    sub-int/2addr p4, p3

    .line 91
    sub-int/2addr p4, v0

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-eqz p2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move p1, v3

    .line 99
    :goto_1
    sub-int/2addr p4, p1

    .line 100
    return p4
.end method


# virtual methods
.method public detectAbnormalLog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "detectAbnormalLog"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "SystemInfoPlugin"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "detectAbnormalLog error, context is NULL"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "logTab"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    :try_start_1
    const-string/jumbo v4, "keyErr"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v2

    .line 44
    move-object v3, v0

    .line 45
    :goto_0
    const-string/jumbo v4, "detectAbnormalLog get a JSONException:"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-nez v3, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "logTab is null"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin$1;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "E"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->loadLogBeanList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public handleGetSystemInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 13
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getSystemInfo",
            "getSystemInfoSync"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "SystemInfoPlugin"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "getSystemInfo error,context is NULL"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    float-to-double v3, v3

    .line 32
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-double v5, v5

    .line 44
    div-double/2addr v5, v3

    .line 45
    double-to-int v5, v5

    .line 46
    iget v6, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    int-to-double v6, v6

    .line 49
    div-double/2addr v6, v3

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    long-to-float v6, v6

    .line 55
    const/high16 v7, 0x3f000000    # 0.5f

    .line 56
    .line 57
    add-float/2addr v6, v7

    .line 58
    float-to-int v6, v6

    .line 59
    invoke-direct {p0, v2, v0}, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->getRelHeight(Landroid/util/DisplayMetrics;Landroid/app/Activity;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {p0, v3, v4, v5, v2}, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->getRelWindowHeight(DII)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 68
    .line 69
    invoke-interface {v8}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    move v0, v5

    .line 80
    :cond_1
    add-int/lit8 v8, v6, 0x0

    .line 81
    .line 82
    sub-int v9, v2, v0

    .line 83
    .line 84
    new-instance v10, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    const-string/jumbo v11, "left"

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "top"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "right"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "bottom"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "width"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "height"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    const-string/jumbo v8, "getSafeArea"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "brand"

    .line 140
    .line 141
    .line 142
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "model"

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "pixelRatio"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "screenWidth"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "screenHeight"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "windowWidth"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "windowHeight"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "statusBarHeight"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "language"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "zh_CN"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "version"

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "system"

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "Android "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "platform"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "android"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "fontSizeSetting"

    .line 250
    .line 251
    .line 252
    const/16 v3, 0x10

    .line 253
    .line 254
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "SDKVersion"

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 261
    .line 262
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getBaseLibVersion()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, "AppPlatform"

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "safeArea"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "runtimeVersion"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "1.84.3.0"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->darkmode:Z

    .line 303
    .line 304
    if-eqz v2, :cond_2

    .line 305
    .line 306
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 307
    .line 308
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 313
    .line 314
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getUserTheme()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string/jumbo v3, "theme"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    :cond_2
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string/jumbo v2, "getSystemInfo"

    .line 335
    .line 336
    .line 337
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_3

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->evaluateCallbackJs(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_4

    .line 353
    .line 354
    const-wide/16 v2, 0xc8

    .line 355
    .line 356
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_4

    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, "getSystemInfo \uff1a "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 381
    .line 382
    .line 383
    :cond_4
    return-object v0

    .line 384
    :catch_1
    move-exception v0

    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "getSystemInfo exception: "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    new-instance v3, Ljava/lang/Throwable;

    .line 397
    .line 398
    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1
.end method
