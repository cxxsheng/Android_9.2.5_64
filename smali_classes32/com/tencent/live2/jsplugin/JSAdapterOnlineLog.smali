.class public Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "JSAdapterOnlineLog"

.field private static volatile instance:Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;


# instance fields
.field private mBusinessName:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

.field private mIsInitted:Z

.field private mLoggerLevel:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;

.field private mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxCacheLogNumber:I

.field private mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

.field private mRoomId:Ljava/lang/String;

.field private mSDkAppId:I

.field private mUserId:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;->a:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerLevel:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mMaxCacheLogNumber:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mIsInitted:Z

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;->b:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mBusinessName:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mSDkAppId:I

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mRoomId:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mUserId:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    return-void
.end method

.method private checkNeedInit(Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mBusinessName:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mSDkAppId:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mRoomId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mUserId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public static getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->instance:Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->instance:Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->instance:Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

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
    sget-object v0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->instance:Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 25
    .line 26
    return-object v0
.end method

.method private insertCacheLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mMaxCacheLogNumber:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private reportCacheLog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerLevel:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;->log(Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized log(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x2

    .line 26
    aput-object p1, v2, p2

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_2
    iget-boolean p2, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mIsInitted:Z

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mLoggerLevel:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;

    .line 48
    .line 49
    invoke-virtual {p2, v0, p1}, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;->log(Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$b;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_3
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->insertCacheLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public declared-synchronized updateUrl(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;->destroy()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mIsInitted:Z

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;->b:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mBusinessName:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mSDkAppId:I

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mRoomId:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mUserId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_2
    const-string/jumbo v0, "UTF-8"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;->b:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS1:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS2:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, "trtc://"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    :cond_3
    sget-object v2, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;->a:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 90
    .line 91
    :cond_4
    const-string/jumbo v3, "0"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "rtmp"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getStreamId(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getStreamId(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const-string/jumbo v6, "trtc://"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    const-string/jumbo v3, "sdkappid"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getURLParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "userId"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getURLParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v0}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getStreamId(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const-string/jumbo v6, "room://"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    const-string/jumbo v3, "sdkappid"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getURLParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string/jumbo v4, "roomid"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v4}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getURLParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string/jumbo v5, "userid"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v5}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getURLParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :cond_7
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-direct {p0, v2, v0, v4, v5}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->checkNeedInit(Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;ILjava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :cond_8
    :try_start_3
    iget-object v3, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 189
    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;->destroy()V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 196
    .line 197
    :cond_9
    iput-object v2, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mBusinessName:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;

    .line 198
    .line 199
    iput v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mSDkAppId:I

    .line 200
    .line 201
    iput-object v4, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mRoomId:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v5, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mUserId:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 206
    .line 207
    invoke-direct {v1, v2, v0, v4, v5}, Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;-><init>(Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid$a;ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mOnlineLogger:Lcom/tencent/liteav/base/logger/OnlineLoggerAndroid;

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->mIsInitted:Z

    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->reportCacheLog()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    .line 218
    monitor-exit p0

    .line 219
    return-void

    .line 220
    :catch_0
    :try_start_4
    const-string/jumbo v0, "JSAdapterOnlineLog"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "updateUrl fail, url:"

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    .line 236
    .line 237
    monitor-exit p0

    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception p1

    .line 240
    monitor-exit p0

    .line 241
    throw p1
.end method
