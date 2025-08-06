.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/b;",
        ">;",
        "Lcom/tencent/mobileqq/transfile/INetEngineListener;"
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field private h:Lls/a;

.field private final i:Ljava/lang/Object;

.field protected m:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;Lls/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->i:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 4
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->h:Lls/a;

    const/4 p1, 0x2

    .line 5
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 6
    invoke-virtual {p1}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->e:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->R:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lls/a;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->i:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->d:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->h:Lls/a;

    const/4 p1, 0x2

    .line 12
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 13
    invoke-virtual {p1}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->e:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->R:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "login_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "ticket_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "skey"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "auth"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string/jumbo p2, "?"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string/jumbo v2, "&"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "genQQMusicReqUrl url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "IAutomator"

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method private static d(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OpitrtqeGzopIlwxs"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "2000000228"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TCOHANTCNlddnsTY"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "uZliVvhTJzkDPlHX"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "generate the sign string, pre="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, ", md5="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo v0, "IAutomator"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-object p1
.end method

.method private g(ZLcom/tencent/aelight/camera/struct/editor/FlowMusic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->h:Lls/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lls/a;->a(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->i:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->i:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    :goto_0
    return-void

    .line 19
    :catchall_0
    move-exception p2

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p2
.end method


# virtual methods
.method protected doStep()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->d:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 34
    .line 35
    const-wide/32 v3, 0xea60

    .line 36
    .line 37
    .line 38
    iput-wide v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 39
    .line 40
    iput-object p0, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v5, 0x3e8

    .line 47
    .line 48
    div-long/2addr v3, v5

    .line 49
    new-instance v5, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "app_id"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "2000000228"

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "app_key"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "TCOHANTCNlddnsTY"

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "device_id"

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "timestamp"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "sign"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->d(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "song_mid"

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->e:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v4, "_FAKESKEY_"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v5, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "https://open.music.qq.com/fcgi-bin/fcg_music_custom_get_song_info_batch.fcg"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v3, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    const-string/jumbo v3, "IAutomator"

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "QQMusicReq SingleFullMusicInfoTask songId:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->f:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->h:Lls/a;

    .line 168
    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->i:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v0

    .line 174
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->i:Ljava/lang/Object;

    .line 175
    .line 176
    const-wide/16 v2, 0x7530

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v1

    .line 183
    goto :goto_2

    .line 184
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 185
    goto :goto_3

    .line 186
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw v1

    .line 188
    :cond_2
    :goto_3
    const/4 v0, 0x7

    .line 189
    return v0

    .line 190
    :cond_3
    const-string/jumbo v0, "IAutomator"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "QQMusicReq SingleFullMusicInfoTask do step failed, mHttpEngine is null!"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x6

    .line 200
    return v0
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "IAutomator"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mRespData:[B

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_5

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "GetSingleFullMusicInfoTask respJson ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "ret"

    .line 61
    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "songlist"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 91
    .line 92
    const-string/jumbo v1, "album_id"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumId:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 102
    .line 103
    const-string/jumbo v1, "album_mid"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumMid:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 113
    .line 114
    const-string/jumbo v1, "album_name"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumName:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 124
    .line 125
    const-string/jumbo v1, "album_pic"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 135
    .line 136
    const-string/jumbo v1, "singer_id"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerId:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 146
    .line 147
    const-string/jumbo v1, "singer_mid"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerMid:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 157
    .line 158
    const-string/jumbo v1, "singer_name"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 168
    .line 169
    const-string/jumbo v1, "song_id"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 179
    .line 180
    const-string/jumbo v1, "song_mid"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 190
    .line 191
    const-string/jumbo v1, "song_name"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 201
    .line 202
    const-string/jumbo v1, "song_play_time"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songPlayTime:I

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 212
    .line 213
    const-string/jumbo v1, "user_own_rule"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->userOwnRule:I

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 223
    .line 224
    const-string/jumbo v1, "song_play_url"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 234
    .line 235
    const-string/jumbo v1, "song_size"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    iput-wide v4, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 245
    .line 246
    const-string/jumbo v1, "playable"

    .line 247
    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iput-wide v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 265
    .line 266
    invoke-direct {p0, v4, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->g(ZLcom/tencent/aelight/camera/struct/editor/FlowMusic;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_1
    invoke-direct {p0, v5, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->g(ZLcom/tencent/aelight/camera/struct/editor/FlowMusic;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :catch_0
    move-exception p1

    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "GetSingleFullMusicInfoTask e:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_2
    invoke-direct {p0, v5, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->g(ZLcom/tencent/aelight/camera/struct/editor/FlowMusic;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_4

    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v1, "GetSingleFullMusicInfoTask resp.mHttpCode:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_4
    invoke-direct {p0, v5, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->g(ZLcom/tencent/aelight/camera/struct/editor/FlowMusic;)V

    .line 341
    .line 342
    .line 343
    :cond_5
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
