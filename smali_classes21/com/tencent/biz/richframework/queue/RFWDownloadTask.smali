.class public Lcom/tencent/biz/richframework/queue/RFWDownloadTask;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDownloadedLength:J

.field private mExtMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFilePath:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mPercent:F

.field private mState:Lcom/tencent/biz/richframework/queue/DownloadState;

.field private final mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

.field private final mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

.field private final mTaskGenerateTime:J

.field private mTotalLength:J

.field private final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;Landroid/os/Handler;Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_WAITING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mTaskGenerateTime:J

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->lambda$updateDownloadResult$0(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->updateDownloadResult(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;FJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->updateDownloadProgress(FJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->lambda$handleInsertMediaResult$2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;FJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->lambda$updateDownloadProgress$3(FJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->lambda$updateDownloadResult$1(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleDownloadFinalResult()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;->updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->sendMsgTriggerNestTaskRun(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->sendMsgTriggerClearCurrentTask()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private handleInsertMediaResult(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/richframework/queue/n;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/queue/n;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$handleInsertMediaResult$2(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[handleInsertMediaResult]  | result = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " | task = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "DQ-RFWDownloadTask"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mFilePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteFile(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_ERROR:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 51
    .line 52
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->handleDownloadFinalResult()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic lambda$updateDownloadProgress$3(FJJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_PAUSE:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_CANCEL:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_RUNNING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mPercent:F

    .line 16
    .line 17
    iput-wide p2, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mDownloadedLength:J

    .line 18
    .line 19
    iput-wide p4, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mTotalLength:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;->updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private synthetic lambda$updateDownloadResult$0(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->handleInsertMediaResult(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$updateDownloadResult$1(ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[updateDownloadResult] before\uff0c task = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "DQ-RFWDownloadTask"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_SUCCESS:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_PAUSE:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_CANCEL:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_ERROR:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 47
    .line 48
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mFilePath:Ljava/lang/String;

    .line 49
    .line 50
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "[updateDownloadResult]  task = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;->supportSaveToSystemAlbum()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mFilePath:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/biz/richframework/queue/m;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/queue/m;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->handleDownloadFinalResult()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method private sendMsgTriggerClearCurrentTask()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3ea

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private sendMsgTriggerNestTaskRun(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3e9

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private startDownload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_START_RUN:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;->updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/biz/richframework/queue/RFWDownloadTask$1;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask$1;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private updateDownloadProgress(FJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/biz/richframework/queue/l;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-wide v4, p2

    .line 9
    move-wide v6, p4

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/richframework/queue/l;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;FJJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private updateDownloadResult(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/richframework/queue/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/queue/k;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancelTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_CANCEL:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->cancelDownloadRequest(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;->updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[onCancel]  task = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "DQ-RFWDownloadTask"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getDownloadedLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mDownloadedLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mExtMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mPercent:F

    .line 2
    .line 3
    return v0
.end method

.method public getState()Lcom/tencent/biz/richframework/queue/DownloadState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrategy()Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mTotalLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pauseTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_PAUSE:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->cancelDownloadRequest(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[onPause]  task = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "DQ-RFWDownloadTask"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public runTask()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 2
    .line 3
    const-string/jumbo v1, "DQ-RFWDownloadTask"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->startDownload()V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "[runTask]  task = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "[onRun]  params error, strategy = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " , url = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object v3, v2, v4

    .line 82
    .line 83
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setDownloadedLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mDownloadedLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mExtMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mPercent:F

    .line 2
    .line 3
    return-void
.end method

.method public setState(Lcom/tencent/biz/richframework/queue/DownloadState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mTotalLength:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RFWDownloadTask{mUrl=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mStrategy="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStrategy:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;->getBusinessKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mState="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mFilePath=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mFilePath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", mPercent="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mPercent:F

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mDownloadedLength="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mDownloadedLength:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", mTotalLength="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mTotalLength:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", mTaskGenerateTime="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mTaskGenerateTime:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", mExtMap="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mExtMap:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueUtils;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x7d

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method public waitTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_WAITING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->mStateProgressBox:Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;->updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[waitTask]  task = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "DQ-RFWDownloadTask"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
