.class public Lcom/tencent/hippy/qq/update/HippyUpdateManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_DOWNLOAD_WAIT_TIME:Ljava/lang/String; = "downloadWaitTime"

.field public static final PREFIX:Ljava/lang/String; = "hippyUpdateAction-"

.field public static final SERVER_STATUS_CODE_NO_UPDATE:I = 0x2

.field public static final SERVER_STATUS_CODE_SUCCESS:I = 0x1

.field public static final TAG:Ljava/lang/String; = "hippyUpdateAction-HippyUpdateManager"

.field public static final UPDATE_JS_BUNDLE_TYPE_PRELODAD:I = 0x1

.field public static final UPDATE_JS_BUNDLE_TYPE_SINGLE:I = 0x2

.field private static final UPDATE_TYPE_DIFF_PKG:I = 0x2

.field private static final UPDATE_TYPE_FULL_PKG:I = 0x1

.field private static final UPDATE_TYPE_FULL_PKG_AFTER_DIFF_ERR:I = 0x3

.field private static volatile sHippyUpdateManager:Lcom/tencent/hippy/qq/update/HippyUpdateManager;


# instance fields
.field private final mJsBundleLastUpdateTimes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mJsBundleUpdateListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/api/IUpdateListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleLastUpdateTimes:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->registerWeakNetworkObserver()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;JLcom/tencent/hippy/qq/update/sso/BundleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->lambda$downloadJsBundleInSubThread$0(Landroid/content/Intent;JLcom/tencent/hippy/qq/update/sso/BundleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->downloadJsBundleInSubThread(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private downloadJsBundleImmediately(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Z)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippySetting;->isClearingCache()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p3, "clearing cache"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgUrl:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->downloadUrl:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p2, p3}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->getDownloadFile(Z)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    .line 37
    .line 38
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, v3, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 43
    .line 44
    iput-boolean v0, v3, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    iput v4, v3, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 48
    .line 49
    iput-boolean v0, v3, Lcom/tencent/mobileqq/vip/g;->W:Z

    .line 50
    .line 51
    iput-boolean v0, v3, Lcom/tencent/mobileqq/vip/g;->X:Z

    .line 52
    .line 53
    iput-boolean v0, v3, Lcom/tencent/mobileqq/vip/g;->D:Z

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 66
    .line 67
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v6, v7}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v0, v3, v6}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    sub-long/2addr v8, v4

    .line 83
    const-string/jumbo v3, "downloadTime"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    cmp-long v0, v3, v5

    .line 104
    .line 105
    if-gtz v0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/sign/MD5;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0, p3}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->checkMd5(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 123
    .line 124
    const/4 p3, -0x3

    .line 125
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    if-eqz p3, :cond_4

    .line 130
    .line 131
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->onDiffFileDownloaded(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->onFullJsBundleDownloaded(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :cond_5
    :goto_2
    iget-object p2, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p0, p1, p2, v1, v7}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private downloadJsBundleInSubThread(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;)V
    .locals 9

    .line 1
    iget-wide v0, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleSize:J

    .line 2
    .line 3
    const-string/jumbo v2, "bundleSize"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "diffSize"

    .line 10
    .line 11
    .line 12
    iget-wide v1, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgSize:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    new-instance v0, Lcom/tencent/hippy/qq/update/d;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p1

    .line 26
    move-object v8, p2

    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/tencent/hippy/qq/update/d;-><init>(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;JLcom/tencent/hippy/qq/update/sso/BundleInfo;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    const/16 v1, 0x80

    .line 33
    .line 34
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private generateUpdateJSCosts(Landroid/content/Intent;I)Ljava/util/HashMap;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "downloadTime"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-string/jumbo v6, "unzipTime"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v6, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    const-string/jumbo v9, "requestTime"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v9, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    const-string/jumbo v12, "diffTime"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v12, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    const-string/jumbo v15, "diffErrCode"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v15, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v16

    .line 40
    move-object/from16 v18, v15

    .line 41
    .line 42
    const-string/jumbo v15, "bundleSize"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v15, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v19

    .line 49
    move-object/from16 v21, v15

    .line 50
    .line 51
    const-string/jumbo v15, "diffSize"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v15, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v22

    .line 58
    move-object/from16 v24, v15

    .line 59
    .line 60
    const-string/jumbo v15, "downloadWaitTime"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v15, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v25

    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "reportFrom"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object/from16 v1, v18

    .line 115
    .line 116
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object/from16 v1, v21

    .line 124
    .line 125
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object/from16 v1, v24

    .line 133
    .line 134
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-nez p2, :cond_2

    .line 145
    .line 146
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    cmp-long v3, v13, v0

    .line 149
    .line 150
    if-lez v3, :cond_1

    .line 151
    .line 152
    cmp-long v0, v16, v0

    .line 153
    .line 154
    if-nez v0, :cond_0

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const/4 v0, 0x3

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/4 v0, 0x1

    .line 161
    :goto_0
    const-string/jumbo v1, "updateResult"

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_2
    return-object v2
.end method

.method public static getInstance()Lcom/tencent/hippy/qq/update/HippyUpdateManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->sHippyUpdateManager:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->sHippyUpdateManager:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->sHippyUpdateManager:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->sHippyUpdateManager:Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private handleUpdateConfigResponse(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "requestStartTime"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v2, v0

    .line 15
    const-string/jumbo v0, "requestTime"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x5

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p3, v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq p3, v2, :cond_0

    .line 27
    .line 28
    new-instance p4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ret "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {p4}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->parseBundleList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 p4, 0x0

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object v2, p4

    .line 62
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/hippy/qq/update/sso/BundleInfo;

    .line 73
    .line 74
    iget-object v4, v3, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    move-object v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v2, p4

    .line 85
    :cond_3
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iget-object p4, v2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 96
    .line 97
    iget v1, v2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 98
    .line 99
    invoke-virtual {p3, p4, v1}, Lcom/tencent/hippy/qq/update/UpdateSetting;->isModuleVersionFileExists(Ljava/lang/String;I)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p3, v2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 110
    .line 111
    iget p4, v2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 112
    .line 113
    invoke-virtual {p2, p3, p4}, Lcom/tencent/hippy/qq/update/UpdateSetting;->setModuleVersion(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object p2, v2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 117
    .line 118
    const/16 p3, 0x65

    .line 119
    .line 120
    const-string/jumbo p4, "js bundle exists"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object p3, v2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->downloadUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    const-string/jumbo p3, "download url is empty"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const-string/jumbo p3, "isFlowControl"

    .line 143
    .line 144
    .line 145
    const/4 p4, 0x0

    .line 146
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-nez p3, :cond_7

    .line 151
    .line 152
    invoke-direct {p0, p1, v2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->downloadJsBundleInSubThread(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    const-class p3, Lcom/tencent/mobileqq/soload/api/IFlowControlService;

    .line 157
    .line 158
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Lcom/tencent/mobileqq/soload/api/IFlowControlService;

    .line 163
    .line 164
    iget-object p4, v2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->downloadUrl:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;

    .line 167
    .line 168
    invoke-direct {v0, p0, p1, v2, p2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager$2;-><init>(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p3, p4, v0}, Lcom/tencent/mobileqq/soload/api/IFlowControlService;->reqHippyFlowControl(Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method

.method private handleUpdateJsBundle(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "jsBundleName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, v0

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->parseUpdateJsBundleRsp(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Ljava/lang/String;)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p3, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;->confList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p0, p1, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->isCheckPreloadSuccess(Landroid/content/Intent;Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object p2, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;->confList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 p4, 0x0

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v1, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v1, v4, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    if-eq v1, v5, :cond_2

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    if-eq v1, v4, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v2, v3, p5}, Lcom/tencent/hippy/qq/update/HippyTabConfigManager;->handleTabConfigResponse(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz p3, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->handleUpdateConfigResponse(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string/jumbo p4, "preload not allowed"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v0, v5, p4}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    move p4, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v2, v3, p5}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->handleHippyConfigResponse(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-nez p4, :cond_6

    .line 108
    .line 109
    const/4 p2, -0x5

    .line 110
    const-string/jumbo p3, "no update config"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method private isCheckPreloadSuccess(Landroid/content/Intent;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "hippyUpdateAction-HippyUpdateManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isCheckPreload"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;

    .line 32
    .line 33
    iget-object v4, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x6

    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object p1, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v3, p1

    .line 65
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "needPreload"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "isCheckPreloadSuccess needPreload:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_3
    if-ne p1, v1, :cond_4

    .line 112
    .line 113
    move v2, v1

    .line 114
    :cond_4
    return v2

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "isCheckPreloadSuccess e:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return v1
.end method

.method private synthetic lambda$downloadJsBundleInSubThread$0(Landroid/content/Intent;JLcom/tencent/hippy/qq/update/sso/BundleInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "downloadWaitTime"

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, p2

    .line 9
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "curVersion"

    .line 13
    .line 14
    .line 15
    const/4 p3, -0x1

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p4, p2}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->canDiffUpdate(I)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->downloadJsBundleImmediately(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v10, 0x1

    .line 14
    if-nez v1, :cond_8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-string/jumbo v3, "requestStartTime"

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long v11, v1, v3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v13, 0x2

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object/from16 v14, p4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const-string/jumbo v1, "hippyUpdateAction-HippyUpdateManager"

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "notifyJsBundleUpdate bundleName:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " retCode:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, " retMsg:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object/from16 v14, p4

    .line 81
    .line 82
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " cost:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v2, -0x5

    .line 107
    if-eq v9, v2, :cond_3

    .line 108
    .line 109
    if-eq v9, v13, :cond_3

    .line 110
    .line 111
    invoke-direct {v8, v0, v9}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->generateUpdateJSCosts(Landroid/content/Intent;I)Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_3
    move-object v15, v1

    .line 116
    iget-object v6, v8, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 117
    .line 118
    monitor-enter v6

    .line 119
    :try_start_0
    iget-object v1, v8, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    check-cast v16, Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v16, :cond_6

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/hippy/qq/api/IUpdateListener;

    .line 146
    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-interface {v1, v2, v7, v15}, Lcom/tencent/hippy/qq/api/IUpdateListener;->onUpdateSuccess(ILjava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    move-object/from16 v18, v6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v2, 0x0

    .line 157
    move/from16 v3, p3

    .line 158
    .line 159
    move-object/from16 v4, p4

    .line 160
    .line 161
    move-object/from16 v5, p2

    .line 162
    .line 163
    move-object/from16 v18, v6

    .line 164
    .line 165
    move-object v6, v15

    .line 166
    :try_start_1
    invoke-interface/range {v1 .. v6}, Lcom/tencent/hippy/qq/api/IUpdateListener;->onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    move-object/from16 v6, v18

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object/from16 v18, v6

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object/from16 v18, v6

    .line 179
    .line 180
    :goto_4
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    if-eq v9, v10, :cond_7

    .line 182
    .line 183
    if-eq v9, v13, :cond_7

    .line 184
    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    move-object/from16 v3, p2

    .line 190
    .line 191
    move/from16 v4, p3

    .line 192
    .line 193
    move-object/from16 v5, p4

    .line 194
    .line 195
    move-wide v6, v11

    .line 196
    invoke-direct/range {v1 .. v7}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->reportJsUpdateEvent(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object/from16 v18, v6

    .line 202
    .line 203
    :goto_5
    :try_start_2
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    throw v0

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    :goto_6
    const-string/jumbo v0, "hippyUpdateAction-HippyUpdateManager"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "notifyJsBundleUpdate bundleName or request is null"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private onDiffFileDownloaded(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "curVersion"

    .line 6
    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getJsBundleZipFile(Ljava/lang/String;I)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 20
    .line 21
    iget v5, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 22
    .line 23
    invoke-static {v4, v5}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getJsBundleZipFile(Ljava/lang/String;I)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffQarFileMd5:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v5, v6, v7}, Lcom/tencent/hippy/qq/update/patch/PatchUtil;->patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v5, "diffTime"

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sub-long/2addr v6, v0

    .line 53
    invoke-virtual {p1, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->SUCCESS:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 57
    .line 58
    if-eq v3, v0, :cond_0

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->onDiffPkgError(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-object v3, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 69
    .line 70
    iget v5, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 71
    .line 72
    invoke-static {v4, v3, v5}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->unzipModulePackage(Ljava/io/File;Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v4, "unzipTime"

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    sub-long/2addr v5, v0

    .line 84
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->UNZIP_FULL_PKG_FAILED:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->onDiffPkgError(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 100
    .line 101
    iget v3, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Lcom/tencent/hippy/qq/update/UpdateSetting;->setModuleVersion(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {p0, p1, v0, v1, v3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-lez v2, :cond_2

    .line 114
    .line 115
    iget-object v0, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v2}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->cleanHistoryVersion(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->cleanHistoryPkg(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "diff error:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "hippyUpdateAction-HippyUpdateManager"

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;->UNKNOWN:Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;

    .line 156
    .line 157
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->onDiffPkgError(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private onDiffPkgError(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;Lcom/tencent/hippy/qq/update/patch/PatchUtil$DiffResultCodes;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDiffPkgError errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "hippyUpdateAction-HippyUpdateManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "diffErrCode"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->downloadJsBundleImmediately(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private onFullJsBundleDownloaded(Landroid/content/Intent;Lcom/tencent/hippy/qq/update/sso/BundleInfo;Ljava/io/File;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v3, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 7
    .line 8
    iget v4, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 9
    .line 10
    invoke-static {p3, v3, v4}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->unzipModulePackage(Ljava/io/File;Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-string/jumbo v3, "unzipTime"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v4, v1

    .line 22
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v2, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 35
    .line 36
    invoke-virtual {p3, v2, v3}, Lcom/tencent/hippy/qq/update/UpdateSetting;->setModuleVersion(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p0, p1, p3, v2, v1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "curVersion"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-lez p3, :cond_1

    .line 53
    .line 54
    iget-object v1, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, p3}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->cleanHistoryVersion(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, p3}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->cleanHistoryPkg(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p3, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, p1, p3, v0, v1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p3

    .line 72
    iget-object p2, p2, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "unZipFile file error:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private parseUpdateJsBundleRsp(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Ljava/lang/String;)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleUpdateJsBundle retCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " bundle:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "hippyUpdateAction-HippyUpdateManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    cmp-long v1, p2, v1

    .line 48
    .line 49
    const/4 v2, -0x5

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    iget-object v1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;

    .line 64
    .line 65
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    iget-object p3, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;->confList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_2

    .line 88
    .line 89
    const-string/jumbo p2, "configRsp is empty"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p5, v2, p2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    return-object p2

    .line 97
    :catchall_0
    move-exception p2

    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p4, "handleUpdateJsBundle e:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p0, p1, p5, v2, p2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_3
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "net error code:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p0, p1, p5, v2, p2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->notifyJsBundleUpdate(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    :goto_1
    const-string/jumbo p1, "handleUpdateJsBundle request is null or bundleName is empty"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method private reportJsUpdateEvent(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->generateUpdateJSCosts(Landroid/content/Intent;I)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const-string/jumbo v0, "isUseHttpRequest"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0xb

    .line 18
    .line 19
    :goto_0
    move v2, p1

    .line 20
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, p2

    .line 25
    move v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-wide v5, p5

    .line 28
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportCheckUpdate(Ljava/lang/String;IILjava/lang/String;JLjava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateJsBundleByHttp(Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lcom/tencent/hippy/qq/update/HippyUpdateManager$1;

    .line 7
    .line 8
    invoke-direct {p4, p0, p3, p1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager$1;-><init>(Lcom/tencent/hippy/qq/update/HippyUpdateManager;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1, p4}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;->checkUpdate(Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private updateJsBundleBySSO(Ljava/lang/String;ILandroid/os/Bundle;ILcom/tencent/hippy/qq/api/IUpdateListener;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleLastUpdateTimes:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleLastUpdateTimes:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    move-wide v6, v0

    .line 25
    invoke-static {}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->getInstance()Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v3, p4

    .line 33
    move-object v4, p1

    .line 34
    move v5, p2

    .line 35
    move-object v8, p3

    .line 36
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->requestHippyConfig(ILjava/lang/String;IJLandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    move p2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_1
    if-nez p2, :cond_3

    .line 43
    .line 44
    if-eqz p5, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p5}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->removeJsBundleUpdateListener(Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, -0x5

    .line 51
    const-string/jumbo v4, "gcHandler is null"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v1, p5

    .line 56
    move-object v5, p1

    .line 57
    invoke-interface/range {v1 .. v6}, Lcom/tencent/hippy/qq/api/IUpdateListener;->onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string/jumbo p1, "hippyUpdateAction-HippyUpdateManager"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "updateJsBundle gcHandler is null."

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method


# virtual methods
.method public checkUpdateJsBundleInterval(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getHippyConfig()Lcom/tencent/hippy/qq/api/HippyConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/hippy/qq/api/HippyConfig;->checkUpdateGap:J

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->checkUpdateJsBundleInterval(Ljava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method public checkUpdateJsBundleInterval(Ljava/lang/String;J)Z
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleLastUpdateTimes:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleLastUpdateTimes:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_1

    sub-long/2addr v4, v2

    cmp-long p1, v4, p2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public handleAllResponses(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "source"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string/jumbo v0, "uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "hippyUpdateAction-HippyUpdateManager"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "[handleResponse] current uin change. return."

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, p0

    .line 57
    move-wide v2, p2

    .line 58
    move-object v4, p4

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->handleUpdateJsBundle(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-wide v2, p2

    .line 68
    move-object v4, p4

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->handleAllConfigResponses(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public removeJsBundleUpdateListener(Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move v1, p2

    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    move-object/from16 v6, p5

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, -0x5

    .line 25
    const-string/jumbo v4, "Net unavailable"

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object/from16 v1, p5

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    move-object v6, v8

    .line 33
    invoke-interface/range {v1 .. v6}, Lcom/tencent/hippy/qq/api/IUpdateListener;->onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, p1}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getModuleVersion(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-gez v3, :cond_3

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_3
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const-string/jumbo v5, "isCheckPreload"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string/jumbo v8, "preloadSceneType"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string/jumbo v9, "isSkipInterval"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string/jumbo v10, "reportFrom"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-string/jumbo v11, "minJsBundleVersion"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v10, 0x0

    .line 88
    move v2, v4

    .line 89
    move v5, v2

    .line 90
    move v8, v5

    .line 91
    move v9, v8

    .line 92
    :goto_0
    const/4 v11, 0x1

    .line 93
    if-ge v3, v2, :cond_5

    .line 94
    .line 95
    move v9, v11

    .line 96
    :cond_5
    if-nez v9, :cond_7

    .line 97
    .line 98
    if-lez v3, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->checkUpdateJsBundleInterval(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, -0x5

    .line 110
    const-string/jumbo v4, "Check update interval"

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object/from16 v1, p5

    .line 115
    .line 116
    move-object v5, p1

    .line 117
    move-object v6, v8

    .line 118
    invoke-interface/range {v1 .. v6}, Lcom/tencent/hippy/qq/api/IUpdateListener;->onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void

    .line 122
    :cond_7
    iget-object v2, v7, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 123
    .line 124
    monitor-enter v2

    .line 125
    :try_start_0
    iget-object v9, v7, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/util/ArrayList;

    .line 132
    .line 133
    if-nez v9, :cond_8

    .line 134
    .line 135
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v12, v7, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleUpdateListeners:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v12, p1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-lt v12, v11, :cond_9

    .line 150
    .line 151
    move v4, v11

    .line 152
    :cond_9
    if-eqz v6, :cond_a

    .line 153
    .line 154
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_a

    .line 159
    .line 160
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_a
    if-eqz v4, :cond_b

    .line 164
    .line 165
    const-string/jumbo v1, "hippyUpdateAction-HippyUpdateManager"

    .line 166
    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "updateJsBundle bundle:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, " is downloading"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    monitor-exit v2

    .line 196
    return-void

    .line 197
    :cond_b
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    new-instance v4, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "source"

    .line 204
    .line 205
    .line 206
    const/4 v9, 0x4

    .line 207
    invoke-virtual {v4, v2, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "isUseHttpRequest"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "isCheckPreload"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "preloadSceneType"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "jsBundleName"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "requestStartTime"

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    invoke-virtual {v4, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "curVersion"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "uin"

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "reportFrom"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    invoke-direct {p0, p1, v3, v4, v6}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->updateJsBundleByHttp(Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_c
    move-object v1, p0

    .line 273
    move-object v2, p1

    .line 274
    move/from16 v5, p3

    .line 275
    .line 276
    move-object/from16 v6, p5

    .line 277
    .line 278
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->updateJsBundleBySSO(Ljava/lang/String;ILandroid/os/Bundle;ILcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 279
    .line 280
    .line 281
    :goto_1
    iget-object v1, v7, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->mJsBundleLastUpdateTimes:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    throw v0
.end method
