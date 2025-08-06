.class public Lcom/tencent/superplayer/config/ConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/config/ConfigManager$OnConfigCallback;
    }
.end annotation


# static fields
.field private static GROUP_SEPARATOR:Ljava/lang/String; = "."

.field public static final RAIN_BOW_KEY:Ljava/lang/String; = "07d79ecd-33f9-4b90-80cb-e12359816b34"

.field private static SP_FILE_NAME:Ljava/lang/String; = "superPlayer-config"

.field private static SP_KEY_LAST_REQUEST_TIME:Ljava/lang/String; = "last_request_time"

.field private static final TAG:Ljava/lang/String; = "ConfigManager"

.field private static mInstance:Lcom/tencent/superplayer/config/ConfigManager;


# instance fields
.field private mCacheManager:Lcom/tencent/superplayer/config/CacheManager;

.field private mCallback:Lcom/tencent/superplayer/config/ConfigManager$OnConfigCallback;

.field private mDataHandler:Lcom/tencent/superplayer/config/DataHandler;

.field private mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/config/ConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/superplayer/config/ConfigManager;->mInstance:Lcom/tencent/superplayer/config/ConfigManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/superplayer/config/DataHandler;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/superplayer/config/DataHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mDataHandler:Lcom/tencent/superplayer/config/DataHandler;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/superplayer/config/CacheManager;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/superplayer/config/CacheManager;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mCacheManager:Lcom/tencent/superplayer/config/CacheManager;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mDataHandler:Lcom/tencent/superplayer/config/DataHandler;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/superplayer/config/ConfigManager$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/config/ConfigManager$1;-><init>(Lcom/tencent/superplayer/config/ConfigManager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/config/DataHandler;->setCallback(Lcom/tencent/superplayer/config/DataHandler$ConfigGroupParseCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/config/ConfigManager;)Lcom/tencent/superplayer/config/CacheManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mCacheManager:Lcom/tencent/superplayer/config/CacheManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/config/ConfigManager;)Lcom/tencent/superplayer/config/ConfigManager$OnConfigCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mCallback:Lcom/tencent/superplayer/config/ConfigManager$OnConfigCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/config/ConfigManager;)Lcom/tencent/superplayer/config/DataHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mDataHandler:Lcom/tencent/superplayer/config/DataHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static get()Lcom/tencent/superplayer/config/ConfigManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/config/ConfigManager;->mInstance:Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static groupName2OriginGroupName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/superplayer/config/RequestRootGroup;->getRequestRootGroup()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/superplayer/config/ConfigManager;->GROUP_SEPARATOR:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static needLoadConfig(I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "ConfigManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "needLoadConfig false for context is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v2, 0x2993f

    .line 23
    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x68

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private needRequest()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/utils/CommonUtil;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "ConfigManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "This process is not main, not request."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/config/RequestRootGroup;->needRequest()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "Your app is not need to Request."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    sget-object v5, Lcom/tencent/superplayer/config/ConfigManager;->SP_KEY_LAST_REQUEST_TIME:Ljava/lang/String;

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v3, v5

    .line 46
    const-wide/16 v5, 0x3e8

    .line 47
    .line 48
    div-long/2addr v3, v5

    .line 49
    const-wide/16 v5, 0x3c

    .line 50
    .line 51
    div-long/2addr v3, v5

    .line 52
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->configRequestIntervalInHour:I

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x3c

    .line 59
    .line 60
    int-to-long v5, v0

    .line 61
    cmp-long v0, v3, v5

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "Your app is not need to Request. currentIntervalInMinute\uff1a"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ",    configRequestIntervalInMinute\uff1a"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_2
    const/4 v0, 0x1

    .line 97
    return v0
.end method

.method private pullConfigFromServer()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/superplayer/config/PullConfigRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/config/PullConfigRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/superplayer/config/RequestRootGroup;->getRequestRootGroup()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/superplayer/config/ConfigManager$2;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/superplayer/config/ConfigManager$2;-><init>(Lcom/tencent/superplayer/config/ConfigManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/superplayer/config/PullConfigRequest;->executeRequest(Ljava/lang/String;Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCacheByOriginGroupName(Ljava/lang/String;)Lcom/tencent/superplayer/config/CacheContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mCacheManager:Lcom/tencent/superplayer/config/CacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/config/CacheManager;->get(Ljava/lang/String;)Lcom/tencent/superplayer/config/CacheContent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getConfig(Ljava/lang/String;)Lcom/tencent/superplayer/config/CacheContent;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/superplayer/config/ConfigManager;->groupName2OriginGroupName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mCacheManager:Lcom/tencent/superplayer/config/CacheManager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/config/CacheManager;->get(Ljava/lang/String;)Lcom/tencent/superplayer/config/CacheContent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public init()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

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
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/superplayer/config/ConfigManager;->SP_FILE_NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfigEnable:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/superplayer/config/ConfigManager;->needRequest()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/tencent/superplayer/config/ConfigManager;->SP_KEY_LAST_REQUEST_TIME:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "ConfigManager"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "PullConfigFromServer from rainbow."

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/superplayer/config/ConfigManager;->pullConfigFromServer()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public setCallback(Lcom/tencent/superplayer/config/ConfigManager$OnConfigCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/config/ConfigManager;->mCallback:Lcom/tencent/superplayer/config/ConfigManager$OnConfigCallback;

    .line 2
    .line 3
    return-void
.end method
