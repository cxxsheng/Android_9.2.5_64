.class public Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;
.implements Lcom/tencent/mobileqq/transfile/quic/open/ILoadSoCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SO_LOADED:I = 0x2

.field private static final SO_LOADING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QuicEngineImp"

.field public static sLastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;


# instance fields
.field private mILoadSo:Lcom/tencent/mobileqq/transfile/quic/open/ILoadSo;

.field private mReqWaitingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mSoLoadStatus:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/quic/open/ILoadSo;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mILoadSo:Lcom/tencent/mobileqq/transfile/quic/open/ILoadSo;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->doQuicTask(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addToThreadPoll(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mExcuteTime:J

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp$1;-><init>(Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private callbackWatingReqFail()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mDownloadListener:Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "quic"

    .line 31
    .line 32
    .line 33
    iput-object v4, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->channel:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTempPath:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mSavePath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->savePath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput v4, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 48
    .line 49
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPath:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v4, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIp:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->ip:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v5, "so load fail"

    .line 58
    .line 59
    .line 60
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 61
    .line 62
    iget v5, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPort:I

    .line 63
    .line 64
    iput v5, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->port:I

    .line 65
    .line 66
    iget-boolean v5, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIsIpv6:Z

    .line 67
    .line 68
    iput-boolean v5, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->isIpv6:Z

    .line 69
    .line 70
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mRttHost:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->rttHost:Ljava/lang/String;

    .line 73
    .line 74
    iget v5, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mBussinessId:I

    .line 75
    .line 76
    iput v5, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->businessId:I

    .line 77
    .line 78
    iget v1, v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTimeOut:I

    .line 79
    .line 80
    iput v1, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->timeOut:I

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    iput v1, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->failReason:I

    .line 85
    .line 86
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private doQuicTask(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)V
    .locals 14

    .line 1
    iget-object v7, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mSavePath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v8, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTempPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->getTempPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v9}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->isExistTaskAddIfNeed(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "quic"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "task is running."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v7, v8, v9}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->taskDownloadingCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-wide v10, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mExcuteTime:J

    .line 39
    .line 40
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mDownloadListener:Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v6}, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;->isCanceled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "quic"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "task is canceled."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {v9}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->removeRunningTask(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v7, v8, v9}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->taskCanceledCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v12, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;

    .line 73
    .line 74
    invoke-direct {v12}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;-><init>()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    new-instance v13, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 78
    .line 79
    iget-object v5, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mHeaders:Ljava/util/Map;

    .line 80
    .line 81
    move-object v0, v13

    .line 82
    move-object v1, v12

    .line 83
    move-object v2, v8

    .line 84
    move-object v3, v7

    .line 85
    move-object v4, v9

    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;-><init>(Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->initDownloadFile()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    cmp-long v0, v10, v0

    .line 95
    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v13, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    sub-long/2addr v1, v10

    .line 105
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->waitCost:J

    .line 106
    .line 107
    :cond_4
    iget-object v0, v13, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIp:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->ip:Ljava/lang/String;

    .line 112
    .line 113
    iget v1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPort:I

    .line 114
    .line 115
    iput v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->port:I

    .line 116
    .line 117
    iget-boolean v1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIsIpv6:Z

    .line 118
    .line 119
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->isIpv6:Z

    .line 120
    .line 121
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mRttHost:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->rttHost:Ljava/lang/String;

    .line 124
    .line 125
    iget v1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mBussinessId:I

    .line 126
    .line 127
    iput v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->businessId:I

    .line 128
    .line 129
    iget v1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTimeOut:I

    .line 130
    .line 131
    iput v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->timeOut:I

    .line 132
    .line 133
    iput v1, v13, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->timeOut:I

    .line 134
    .line 135
    monitor-enter p0

    .line 136
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->sLastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const-string/jumbo v0, "quic"

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "report stats: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->sLastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v0, v13, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->sLastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 180
    .line 181
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    sput-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->sLastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 185
    .line 186
    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIsQuicEncryption:Z

    .line 188
    .line 189
    iput-boolean v0, v13, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->encryption:Z

    .line 190
    .line 191
    iget p1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mFec:I

    .line 192
    .line 193
    iput p1, v13, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->fec:I

    .line 194
    .line 195
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->enqueue(Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    throw p1

    .line 202
    :catch_0
    move-exception v0

    .line 203
    invoke-static {v9}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->removeRunningTask(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object v0, p0

    .line 212
    move-object v1, p1

    .line 213
    move-object v2, v7

    .line 214
    move-object v3, v8

    .line 215
    move-object v4, v9

    .line 216
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->taskFailedCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private executeWatingReq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->addToThreadPoll(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static saveNetStats(Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;)Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->extra:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->convertJsontoStats(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->srvMessage:[B

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    array-length v1, p0

    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mSrvMessage:[B

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->isValid()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-class p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    sput-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->sLastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 35
    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "quic"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private taskCanceledCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v5, 0x9

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->taskFailedCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private taskDownloadingCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v5, 0x8

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->taskFailedCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private taskFailedCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string/jumbo v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->taskFailedCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private taskFailedCallback(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mDownloadListener:Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;-><init>()V

    const-string/jumbo v2, "quic"

    .line 4
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->channel:Ljava/lang/String;

    .line 5
    iput-object p4, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 6
    iput-object p2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->savePath:Ljava/lang/String;

    .line 7
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p2

    iput p2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 8
    iput-object p3, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 9
    iget-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIp:Ljava/lang/String;

    iput-object p2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->ip:Ljava/lang/String;

    .line 10
    iput-object p6, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 11
    iget p2, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPort:I

    iput p2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->port:I

    .line 12
    iget-boolean p2, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIsIpv6:Z

    iput-boolean p2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->isIpv6:Z

    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mRttHost:Ljava/lang/String;

    iput-object p2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->rttHost:Ljava/lang/String;

    .line 14
    iget p2, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mBussinessId:I

    iput p2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->businessId:I

    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTimeOut:I

    iput p1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->timeOut:I

    .line 16
    iput p5, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->failReason:I

    .line 17
    invoke-interface {v0, p3, v1}, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public execute(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/quic/internal/Utils;->checkIfCPUx86()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "quic"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "the phone cpu is x86"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_9

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mSavePath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_8

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIp:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-string/jumbo v0, "quic"

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "start ip: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIp:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, " port: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPort:I

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    monitor-enter p0

    .line 112
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    const/4 v2, 0x1

    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->addToThreadPoll(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 123
    .line 124
    if-ne v0, v2, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mReqWaitingList:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->init()V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_0
    monitor-exit p0

    .line 145
    return v2

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p1

    .line 149
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string/jumbo v0, "ip is empty!!!"

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string/jumbo v0, "savePath is empty!!!"

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    const-string/jumbo v0, "url path is empty!!!"

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public declared-synchronized init()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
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
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mILoadSo:Lcom/tencent/mobileqq/transfile/quic/open/ILoadSo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mILoadSo:Lcom/tencent/mobileqq/transfile/quic/open/ILoadSo;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/transfile/quic/open/ILoadSo;->loadSo(Lcom/tencent/mobileqq/transfile/quic/open/ILoadSoCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public isSoReady()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public onLoad(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    monitor-enter p0

    .line 17
    :try_start_0
    const-string/jumbo v0, "QuicEngineImp"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onLoad, isSuccess = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->init()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->setDebugLog(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_2
    const-string/jumbo v1, "quic"

    .line 54
    .line 55
    .line 56
    new-array v2, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-static {v1, v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->callbackWatingReqFail()V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 p1, 0x2

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->executeWatingReq()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->mSoLoadStatus:I

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;->callbackWatingReqFail()V

    .line 77
    .line 78
    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    throw p1
.end method
