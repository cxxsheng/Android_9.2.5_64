.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;
.implements Lhe0/i;


# static fields
.field private static final KEY_DOMAIN:Ljava/lang/String; = "domain"

.field private static final KEY_DOMAINS:Ljava/lang/String; = "domains"

.field private static final KEY_PATHS:Ljava/lang/String; = "paths"

.field private static REGEX_CONFIG_LOCK:[B = null

.field private static final TAG:Ljava/lang/String; = "Wadl_QQGameInterruptServiceImpl"


# instance fields
.field private countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private domainRegexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

.field private final downloaderAppid:I

.field filterCmds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private matchGameInfo:Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ltencent/im/qqgame/QQGameIntercept$GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private pathRegexMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field regexTaskListener:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

.field private updateConfTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->REGEX_CONFIG_LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->updateConfTime:J

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->downloaderAppid:I

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->filterCmds:Ljava/util/HashSet;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$a;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->regexTaskListener:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "new instance process="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "Wadl_QQGameInterruptServiceImpl"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->domainRegexList:Ljava/util/List;

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->pathRegexMap:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string/jumbo v1, "instance"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->loadConfigByJointRegex(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->registerReceiver()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/InitParam;

    .line 82
    .line 83
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/gamecenter/wadl/util/m;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/util/m;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iThreadPool:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/Agent;->getDownloader(Lcom/tencent/gamecenter/wadl/sdk/InitParam;)Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->filterCmds:Ljava/util/HashSet;

    .line 102
    .line 103
    const-string/jumbo v1, "trpc.down.intercept.Intercept.SsoGetLgameFile"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->filterCmds:Ljava/util/HashSet;

    .line 110
    .line 111
    const-string/jumbo v1, "trpc.down.intercept.Intercept.SsoGetLgameInfo"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 124
    .line 125
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->addListener(Lhe0/i;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->updateConfTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->updateConfTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->loadConfigByJointRegex(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->loadRegexJointConfig(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadConfigByJointRegex(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$2;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->loadRegexJointConfig(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private loadRegexJointConfig(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "jointRegexConfig.json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getConfigFile(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "Wadl_QQGameInterruptServiceImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "loadRegexConfig configFile not exists"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Wadl_QQGameInterruptServiceImpl"

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "loadRegexConfig from="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ",content ="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->REGEX_CONFIG_LOCK:[B

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->domainRegexList:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->pathRegexMap:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "domains"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge v1, v2, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x0

    .line 107
    move v4, v3

    .line 108
    :goto_0
    if-ge v4, v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string/jumbo v6, "domain"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string/jumbo v7, "paths"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    move v9, v3

    .line 138
    :goto_1
    if-ge v9, v7, :cond_2

    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->domainRegexList:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->pathRegexMap:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    :goto_2
    :try_start_2
    monitor-exit p1

    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    const-string/jumbo v1, "Wadl_QQGameInterruptServiceImpl"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "loadRegexConfig exception"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->domainRegexList:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->pathRegexMap:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 186
    .line 187
    .line 188
    :cond_4
    monitor-exit p1

    .line 189
    return-void

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    throw v0
.end method

.method private onGetJointGameInfo(Ljava/lang/String;ILtencent/im/qqgame/QQGameIntercept$GameInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Wadl_QQGameInterruptServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onGetJointGameInfo srcUrl="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ",match="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ",appId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p3, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, ",appName="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p2, p3, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ",pkgName="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p2, p3, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, ",version="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p2, p3, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->version_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ",url="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p2, p3, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, ",jumpType="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p3, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->jump_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lcom/tencent/util/Pair;

    .line 130
    .line 131
    invoke-direct {p2, p1, p3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "onGetJointGameInfo match="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, ",gameInfo="

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method

.method private onGetJointRegexConfig(ILjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "KEY_LAST_GET_REGEX_CONFIG_VERSION"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onGetJointRegexConfig currVersion="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ",newVersion="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ",fileUrl="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "Wadl_QQGameInterruptServiceImpl"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-le p1, v1, :cond_0

    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getConfDir()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 71
    .line 72
    const-string/jumbo v7, "jointRegexConfig.json"

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->regexTaskListener:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v5, p2

    .line 79
    invoke-interface/range {v4 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->genDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 84
    .line 85
    invoke-interface {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->startDownload(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    const-string/jumbo p2, "onGetJointRegexConfig download exception"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :goto_0
    return-void
.end method

.method private declared-synchronized resetCountDownLatch(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Wadl_QQGameInterruptServiceImpl"

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "resetCountDownLatch from="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method


# virtual methods
.method public checkConfigUpdate()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->filterCmds:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public matchByJointRegex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->REGEX_CONFIG_LOCK:[B

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->domainRegexList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->pathRegexMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    move v5, v4

    .line 92
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    const-string/jumbo p1, "Wadl_QQGameInterruptServiceImpl"

    .line 96
    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "matchByJointRegex isMatch url="

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "matchByJointRegex"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->resetCountDownLatch(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 126
    .line 127
    invoke-direct {p1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 131
    .line 132
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 139
    .line 140
    invoke-interface {p1, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->getInterruptGameInfoByUrl(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 150
    .line 151
    const-string/jumbo p2, "comminfo"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 159
    .line 160
    :try_start_1
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    iget-wide v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/g;->q:J

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    const-wide/16 v2, 0x1f4

    .line 168
    .line 169
    :goto_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 170
    .line 171
    invoke-virtual {p2, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception p1

    .line 176
    const-string/jumbo p2, "Wadl_QQGameInterruptServiceImpl"

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "matchByJointRegex url="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p2, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 215
    .line 216
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 219
    .line 220
    iget-object p2, p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 231
    .line 232
    iget-object p2, p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const-string/jumbo v8, "10000144"

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 242
    .line 243
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 246
    .line 247
    iget-object p2, p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 254
    .line 255
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 258
    .line 259
    iget-object p2, p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    move-object v5, p1

    .line 266
    invoke-direct/range {v5 .. v10}, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 270
    .line 271
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 274
    .line 275
    iget-object p2, p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->version_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    iput p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->versionCode:I

    .line 282
    .line 283
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->matchGameInfo:Lcom/tencent/util/Pair;

    .line 284
    .line 285
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 288
    .line 289
    iget-object p2, p2, Ltencent/im/qqgame/QQGameIntercept$GameInfo;->jump_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    iput p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->jumpType:I

    .line 296
    .line 297
    iput v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->from:I

    .line 298
    .line 299
    return-object p1

    .line 300
    :cond_5
    return-object v1

    .line 301
    :catchall_0
    move-exception p1

    .line 302
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    throw p1

    .line 304
    :cond_6
    :goto_2
    return-object v1
.end method

.method public onTrpcRsp(Ljava/lang/String;ZIILandroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "onTrpcRsp fail, cmd="

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "Wadl_QQGameInterruptServiceImpl"

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo p2, "trpc.down.intercept.Intercept.SsoGetLgameFile"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    instance-of p1, p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameFileResponse;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameFileResponse;

    .line 43
    .line 44
    iget-object p1, p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameFileResponse;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameFileResponse;->file_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->onGetJointRegexConfig(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    const-string/jumbo p2, "trpc.down.intercept.Intercept.SsoGetLgameInfo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    instance-of p1, p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameInfoResponse;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    check-cast p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameInfoResponse;

    .line 74
    .line 75
    invoke-virtual {p5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "jumpUrl"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameInfoResponse;->match:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p6, Ltencent/im/qqgame/QQGameIntercept$GetLgameInfoResponse;->game:Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Ltencent/im/qqgame/QQGameIntercept$GameInfo;

    .line 99
    .line 100
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->onGetJointGameInfo(Ljava/lang/String;ILtencent/im/qqgame/QQGameIntercept$GameInfo;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string/jumbo p1, "onTrpcRsp"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->resetCountDownLatch(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method
