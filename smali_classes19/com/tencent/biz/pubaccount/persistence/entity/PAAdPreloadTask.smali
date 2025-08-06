.class public Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final NETWORK_TYPE_4G:I = 0x2

.field public static final NETWORK_TYPE_NONE:I = 0x0

.field public static final NETWORK_TYPE_WIFI:I = 0x1

.field public static final PRELOAD_STATE_FAILED:I = 0x4

.field public static final PRELOAD_STATE_FINISH:I = 0x3

.field public static final PRELOAD_STATE_LOADING:I = 0x2

.field public static final PRELOAD_STATE_NEW:I = 0x1

.field public static final SOURCE_PRELOAD_CONFIG:I = 0x1

.field public static final SOURCE_PRELOAD_MESSAGE:I = 0x2

.field public static final SOURCE_PRELOAD_PLAY:I = 0x3

.field public static final TABLE_NAME:Ljava/lang/String; = "PAAdPreloadTask"


# instance fields
.field public mExpireTime:J

.field public mMsgId:Ljava/lang/String;

.field public mNetworkType:I

.field public mPreloadState:I

.field public mReceiveTime:J

.field public mSource:I

.field public mTaskId:Ljava/lang/String;

.field public mUserUin:Ljava/lang/String;

.field public mVideoVid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mUserUin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mTaskId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mMsgId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mVideoVid:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mSource:I

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mReceiveTime:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mExpireTime:J

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mPreloadState:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mNetworkType:I

    .line 26
    .line 27
    return-void
.end method

.method public static checkNetworkType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-gt p0, v1, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return v0
.end method

.method public static parserConfigTask(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-string/jumbo p1, "expire_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long p1, v4, v2

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string/jumbo p1, "task_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v6, "network_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string/jumbo v7, "video_list"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;

    .line 60
    .line 61
    invoke-direct {v9}, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mUserUin:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mTaskId:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v10, "vid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iput-object v8, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mVideoVid:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    iput v8, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mSource:I

    .line 79
    .line 80
    iput-wide v2, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mReceiveTime:J

    .line 81
    .line 82
    iput-wide v4, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mExpireTime:J

    .line 83
    .line 84
    iput v8, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mPreloadState:I

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->checkNetworkType(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iput v8, v9, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mNetworkType:I

    .line 91
    .line 92
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mUserUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mUserUin:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mUserUin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v0

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mVideoVid:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mVideoVid:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mUserUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mVideoVid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mNetworkType:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public isExpire()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mExpireTime:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isNetworkValid()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mNetworkType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/persistence/entity/PAAdPreloadTask;->mNetworkType:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1
.end method
