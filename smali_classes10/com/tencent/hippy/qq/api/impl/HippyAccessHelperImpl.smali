.class public Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyAccessHelper;


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyAccessHelperImpl"

.field private static gOpenHippyCount:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mBidCallback:Lcom/tencent/biz/common/offline/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->gOpenHippyCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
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

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->lambda$executeTaskInToolProcess$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdPreloadItem(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)Lcom/tencent/hippy/qq/api/TabPreloadItem;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getAdPreloadList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adType:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 57
    .line 58
    if-ne p2, v3, :cond_2

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    :goto_0
    return-object v1
.end method

.method private static synthetic lambda$executeTaskInToolProcess$0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onTabChangeForTool(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isDisableTabPreload:Z

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public checkAndPreloadRes(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "HippyAccessHelperImpl"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[checkAndPreloadRes] mJumpUrl: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "[checkAndPreloadRes] jumpUrl is empty, return."

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_0
    const-string/jumbo v0, "https://"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v0, "mqqapi://hippy"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "UTF-8"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    :goto_0
    if-nez p1, :cond_4

    .line 82
    .line 83
    const-string/jumbo p1, "[checkAndPreloadRes] uri is null, return."

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-string/jumbo v0, "offlinePkgID"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "[checkAndPreloadRes] add id: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-lez p1, :cond_6

    .line 137
    .line 138
    const-string/jumbo p1, "[checkAndPreloadRes] getUpdateInfoFromServerByBidsAsync start"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 145
    .line 146
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v3, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl$1;

    .line 151
    .line 152
    invoke-direct {v3, p0}, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl$1;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, p0, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->mBidCallback:Lcom/tencent/biz/common/offline/a;

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-static {v0, p1, v3, v4, v4}, Lcom/tencent/biz/common/offline/HtmlOffline;->C(Ljava/util/ArrayList;Lmqq/app/AppRuntime;Lcom/tencent/biz/common/offline/a;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception p1

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "[checkAndPreloadRes] "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_1
    return-void
.end method

.method public checkDomainPermission(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkDomainPermission(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public checkUrlPermission(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkUrlPermission(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkAndDestroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public executeTaskInToolProcess(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "is_remove_preloaded_hippy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "is_clear_hippy_cache"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "is_preload_hippy"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string/jumbo v4, "is_preload_ad_hippy"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->onClearHippyCache()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v2, "hippy_info"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkAndDestroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "preload_ad_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "preload_ad_type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->convertToAdType(I)Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->preloadAdHippy(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "show_tab_name"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    const-string/jumbo v2, "callApiTime"

    .line 98
    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    sub-long/2addr v4, v2

    .line 111
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v4, v5}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->setSwitchToolProcessTimeCost(J)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/hippy/qq/api/impl/a;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/tencent/hippy/qq/api/impl/a;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x10

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    if-eqz v2, :cond_4

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 133
    .line 134
    invoke-direct {p1, v2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_0
    return-void
.end method

.method public generateOpenId()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->gOpenHippyCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDynamicTabShowTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getDynamicTabShowTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getJSInitData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getJSInitData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPreloadedHippyQQEngine(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getPreloadedHippyQQEngine(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPreloadingStep(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getPreloadingStep(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public interceptHttpUrl(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/intercept/HippyWebNavigationItem;->Companion:Lcom/tencent/hippy/qq/intercept/HippyWebNavigationItem$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/intercept/HippyWebNavigationItem$Companion;->interceptHippyUrl(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isAdNeedsPreload(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->getAdPreloadItem(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public onAppDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->onAppDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyPlatform;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyPlatform;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyPlatform;->onAppDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onHippyDestroy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->onHippyDestroy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onOpenHippyStart(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->onOpenHippyStart(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public openHippyPage(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->openHippyPage(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public preNodeSnapShot(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_SNAPSHOT:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "tool"

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "preNodeSnapshot"

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public preloadAdHippy(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyAccessHelperImpl;->getAdPreloadItem(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "hippy_is_ad_preloded_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x5f

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v4, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->isLocalProcess(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const-string/jumbo v6, "HippyAccessHelperImpl"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    new-array p2, v7, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v4, "preloadAdHippy start preload for ad:"

    .line 77
    .line 78
    .line 79
    aput-object v4, p2, v3

    .line 80
    .line 81
    aput-object p1, p2, v8

    .line 82
    .line 83
    invoke-static {v6, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1, v2, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->fillParameters(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->canUseTabPreload(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "msgList"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->manuallyPreload(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem;I)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string/jumbo v0, "tool"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    new-array v0, v7, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v1, "preloadAdHippy start tool process for ad:"

    .line 140
    .line 141
    .line 142
    aput-object v1, v0, v3

    .line 143
    .line 144
    aput-object p1, v0, v8

    .line 145
    .line 146
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "is_preload_ad_hippy"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "preload_ad_id"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "preload_ad_type"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;->adTypeValue()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->startToolProcess(Landroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    new-array p1, v7, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string/jumbo p2, "preloadAdHippy unsupported process:"

    .line 183
    .line 184
    .line 185
    aput-object p2, p1, v3

    .line 186
    .line 187
    aput-object v4, p1, v8

    .line 188
    .line 189
    invoke-static {v6, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-void
.end method

.method public preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public preloadPSKey(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->preloadPSKey(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startFPSMonitor(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopFPSMonitor(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public wrapHashMap(Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->wrapHashMap(Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
