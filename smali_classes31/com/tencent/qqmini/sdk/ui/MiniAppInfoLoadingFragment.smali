.class public Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppInfoLoadingFragment"

.field private static final mEnableDBCache:Z


# instance fields
.field private mLoadingView:Landroid/widget/LinearLayout;

.field private mResultReceiver:Landroid/os/ResultReceiver;

.field private mRootView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "mini_app_enable_db_cache"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "qqminiapp"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mEnableDBCache:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->saveIdInfo(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->startByIdMiniAppInfo(JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->checkHandlePreloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->quit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->showErrorToast(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->saveLinkInfo(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->startByLinkMiniInfo(JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mLoadingView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkEnvVersionForCache(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "release"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    return p1
.end method

.method private checkHandlePreloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniServer()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;->preDownloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private doRequestByAppId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    const-string/jumbo v1, "MiniAppInfoLoadingFragment"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->showLoading()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    move-object v11, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v11, p2

    .line 17
    :goto_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object v12, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v12, p3

    .line 22
    .line 23
    :goto_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 31
    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    invoke-interface {v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->enableMiniAppCache()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v12}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->checkEnvVersionForCache(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v8, p1, v11}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->getIdInfo(Ljava/lang/String;Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 53
    .line 54
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v3, v0

    .line 63
    const-string/jumbo v0, "StApiAppInfo error,"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "start by Id cache."

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    move-object v1, p0

    .line 85
    move-object v5, v0

    .line 86
    move-object/from16 v6, p4

    .line 87
    .line 88
    move-object/from16 v7, p5

    .line 89
    .line 90
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->startByIdMiniAppInfo(JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "id_cache"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v3, 0x404

    .line 101
    .line 102
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    move-object v2, p0

    .line 109
    move-object v3, v12

    .line 110
    move-object v4, v8

    .line 111
    move-object v5, p1

    .line 112
    move-object v6, v11

    .line 113
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v11, v12, v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->quit()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    move-object v2, p0

    .line 127
    move-object/from16 v3, p4

    .line 128
    .line 129
    move-object/from16 v4, p5

    .line 130
    .line 131
    move-object v5, v12

    .line 132
    move-object v6, v8

    .line 133
    move-object v7, p1

    .line 134
    move-object v8, v11

    .line 135
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, v11, v12, v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private doRequestByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    move v11, p2

    .line 4
    const-string/jumbo v1, "MiniAppInfoLoadingFragment"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->showLoading()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v12, v0

    .line 17
    check-cast v12, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 18
    .line 19
    if-eqz v12, :cond_0

    .line 20
    .line 21
    invoke-interface {v12}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->enableMiniAppCache()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v12, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->getLinkInfo(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 34
    .line 35
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->appInfo:[B

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string/jumbo v4, "StApiAppInfo error,"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v6, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->shareTicket:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "start by Link cache."

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v5, v0

    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    move-object/from16 v8, p4

    .line 73
    .line 74
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->startByLinkMiniInfo(JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "link_cache"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v3, 0x404

    .line 85
    .line 86
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$6;

    .line 90
    .line 91
    invoke-direct {v0, p0, v12, p1, p2}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$6;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->quit()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v2, p0

    .line 105
    move-object/from16 v3, p3

    .line 106
    .line 107
    move-object/from16 v4, p4

    .line 108
    .line 109
    move-object v5, v12

    .line 110
    move-object v6, p1

    .line 111
    move v7, p2

    .line 112
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private doStartMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->isMiniAppInfoValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$9;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$9;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "isReported"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 37
    .line 38
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    const-string/jumbo v0, "MiniAppInfoLoadingFragment"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "startAppByAppid exception! "

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;

    .line 10
    .line 11
    invoke-direct {v1, p0, p4}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$4;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static isMiniAppInfoValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private quit()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private saveIdInfo(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->checkEnvVersionForCache(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string/jumbo p3, "saveIdInfo cache success."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "saveIdInfo cache."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "MiniAppInfoLoadingFragment"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->pbFromJSON(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    move-object v2, p4

    .line 42
    move-object v3, p5

    .line 43
    move-object v4, p6

    .line 44
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveIdInfo(Ljava/lang/String;Ljava/lang/String;[BJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    move-object v2, p4

    .line 64
    move-object v3, p5

    .line 65
    move-object v4, p6

    .line 66
    move-object v5, p2

    .line 67
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveIdInfo(Ljava/lang/String;Ljava/lang/String;[BJ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method private saveLinkInfo(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "saveLinkInfo cache success."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "saveLinkInfo cache."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MiniAppInfoLoadingFragment"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->pbFromJSON(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    move-object v3, p4

    .line 36
    move-object v4, p5

    .line 37
    move/from16 v5, p6

    .line 38
    .line 39
    move-object v6, p3

    .line 40
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveLinkInfo(Ljava/lang/String;ILjava/lang/String;[BJ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    move-object v3, p4

    .line 60
    move-object v4, p5

    .line 61
    move/from16 v5, p6

    .line 62
    .line 63
    move-object v6, p3

    .line 64
    move-object v7, p2

    .line 65
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveLinkInfo(Ljava/lang/String;ILjava/lang/String;[BJ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private setEntryPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, ".html"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "?"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "\\?"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ".html\\?"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method private showErrorToast(Ljava/lang/String;J)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v2, p1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/32 v3, -0x5f6f280

    .line 48
    .line 49
    .line 50
    cmp-long p2, p2, v3

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-static {p2, p3, p1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, v2, p1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    const-string/jumbo p2, "MiniAppInfoLoadingFragment"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method private showLoading()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$10;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$10;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private startByIdMiniAppInfo(JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "retCode"

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object v2, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 12
    .line 13
    iget-object v3, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extendData:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extendData:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v2, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 30
    .line 31
    iget v3, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 32
    .line 33
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 34
    .line 35
    iget-boolean p5, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isCloseGameBox:Z

    .line 36
    .line 37
    iput-boolean p5, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isCloseGameBox:Z

    .line 38
    .line 39
    :cond_1
    iget p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq p5, v2, :cond_2

    .line 43
    .line 44
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 45
    .line 46
    iput v2, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 47
    .line 48
    :cond_2
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->setEntryPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 49
    .line 50
    .line 51
    if-eqz p6, :cond_3

    .line 52
    .line 53
    iput-object p6, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->customInfo:Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doStartMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 59
    .line 60
    if-eqz p4, :cond_5

    .line 61
    .line 62
    new-instance p4, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-virtual {p1, p2, p4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    new-instance p5, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$3;

    .line 85
    .line 86
    invoke-direct {p5, p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$3;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 93
    .line 94
    if-eqz p4, :cond_5

    .line 95
    .line 96
    new-instance p4, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    invoke-virtual {p1, p2, p4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    return-void
.end method

.method private startByLinkMiniInfo(JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "errMsg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "retCode"

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_3

    .line 9
    .line 10
    iget-object v3, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 11
    .line 12
    iget-object v4, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, p4, p6}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->updateLaunchParam(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)V

    .line 23
    .line 24
    .line 25
    iget p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 26
    .line 27
    const/4 p6, 0x3

    .line 28
    if-eq p5, p6, :cond_0

    .line 29
    .line 30
    iget-object p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 31
    .line 32
    iput p6, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->setEntryPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 35
    .line 36
    .line 37
    iget p5, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I

    .line 38
    .line 39
    const/4 p6, 0x0

    .line 40
    if-ne p5, v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    invoke-virtual {p5}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    :try_start_0
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long p5, v3, v5

    .line 65
    .line 66
    if-lez p5, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    iget-object v0, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p5, v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-virtual {p5}, Lcom/tencent/qqmini/sdk/auth/AuthState;->clearAll()V

    .line 79
    .line 80
    .line 81
    iput p6, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :catch_0
    :cond_1
    if-eqz p7, :cond_2

    .line 84
    .line 85
    iput-object p7, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->customInfo:Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doStartMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 88
    .line 89
    .line 90
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 91
    .line 92
    if-eqz p4, :cond_4

    .line 93
    .line 94
    new-instance p4, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 106
    .line 107
    invoke-virtual {p1, p6, p4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    new-instance p5, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;

    .line 116
    .line 117
    invoke-direct {p5, p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;-><init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 124
    .line 125
    if-eqz p4, :cond_4

    .line 126
    .line 127
    new-instance p4, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 139
    .line 140
    invoke-virtual {p1, v0, p4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    return-void
.end method

.method private updateLaunchParam(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 6
    .line 7
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 8
    .line 9
    :cond_0
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 20
    .line 21
    const/16 v0, 0x414

    .line 22
    .line 23
    iput v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 24
    .line 25
    :cond_1
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "&"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p1, "MiniAppInfoLoadingFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "LoadingFragment onCreateView"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mRootView:Landroid/view/View;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget p2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_appinfo_loading_layout:I

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mRootView:Landroid/view/View;

    .line 30
    .line 31
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->loading_layout:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mLoadingView:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mRootView:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MiniAppInfoLoadingFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "LoadingFragment doTask"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->quit()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "mini_receiver"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/os/ResultReceiver;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 44
    .line 45
    const-string/jumbo v1, "key_appid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v1, "mini_launch_param"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v6, v1

    .line 60
    check-cast v6, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 61
    .line 62
    const-string/jumbo v1, "mini_envVersion"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v1, "mini_link"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "mini_link_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string/jumbo v4, "mini_entryPath"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v7, "mini_customInfo"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doRequestByAppId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-direct {p0, v1, v2, v6, v7}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doRequestByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->quit()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method
