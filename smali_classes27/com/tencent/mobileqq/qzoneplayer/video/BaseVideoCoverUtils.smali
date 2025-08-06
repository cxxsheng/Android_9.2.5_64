.class public Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;


# instance fields
.field public mCoverHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->getCoverThread()Landroid/os/HandlerThread;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public static parseOpenTrafficText(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "normal"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v2, "underline"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "parseOpenTrafficText"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x5

    .line 58
    const-string/jumbo v2, "BaseVideoCoverUtils"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method


# virtual methods
.method public getCoverThread()Landroid/os/HandlerThread;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->mCoverHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "BaseVideoCover_RealTime_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->mCoverHandlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->mCoverHandlerThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->mCoverHandlerThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->mCoverHandlerThread:Landroid/os/HandlerThread;

    .line 29
    .line 30
    return-object v0
.end method
