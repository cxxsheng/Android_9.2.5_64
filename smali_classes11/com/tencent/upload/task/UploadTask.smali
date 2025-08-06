.class public abstract Lcom/tencent/upload/task/UploadTask;
.super Lcom/tencent/upload/task/BaseTask;
.source "P"

# interfaces
.implements Lcom/tencent/upload/network/session/IUploadSession$RequestListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/task/UploadTask$UploadThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final BATCH_CONTROL_MAP_KEY:Ljava/lang/String; = "1"

.field protected static final DEFAULT_MAX_NETWORK_RETRY_TIMES:I = 0x8

.field protected static final DEFAULT_MAX_RETRY_TIMES:I = 0x3

.field protected static final DELAY_WAIT_COMMIT_REQ_TIMEOUT:J = 0xea60L

.field protected static final DELAY_WAIT_EXPORT_TIMEOUT:J = 0x88b8L

.field protected static final POLLSESSION_RETRYTIME:I = 0x2

.field public static final REPORT_MSG_DIVIDER:Ljava/lang/String; = " || "

.field protected static final SPEED_TAG:Ljava/lang/String; = "[speed] "

.field protected static final STEP_SECONDS_UPLOAD:I = 0x2

.field protected static final STEP_SEND_CONTROL_REQ:I = 0x0

.field protected static final STEP_SEND_FILESLICE_RANGE_REQ:I = 0x4

.field protected static final STEP_SEND_FILESLICE_REQ:I = 0x1

.field protected static final STEP_SEND_FILE_COMMIT_REQ:I = 0x3

.field protected static final TAG:Ljava/lang/String; = "UploadTask"

.field public static final TRANSFER_TAG:Ljava/lang/String; = "[transfer] UploadTask"

.field protected static final WHAT_COMPLETE_TIME_OUT:I = 0x3e9

.field protected static final WHAT_CONTROL_COMPLETE_TIME_OUT:I = 0x3ec

.field protected static final WHAT_WAIT_COMMIT_REQ_COMPLETE_TIME_OUT:I = 0x3eb

.field protected static final WHAT_WAIT_EXPORT_COMPLETE_TIME_OUT:I = 0x3ea


# instance fields
.field public flowId:I

.field public iAppid:I

.field private final lock:Ljava/lang/Object;

.field protected mAppid:Ljava/lang/String;

.field protected mAtomFile:Lcom/tencent/upload/task/AtomFile;

.field protected mClientIp:Ljava/lang/String;

.field protected mConnectedIp:Ljava/lang/String;

.field protected mConnectedPort:I

.field protected mControlPkgEndTime:J

.field protected mControlPkgStartTime:J

.field protected mCurrControlReqId:I

.field public mDataLength:J

.field protected mDataPkgEndTime:J

.field protected mDataPkgStartTime:J

.field protected mDataRangePkgEndTime:J

.field protected mDataRangePkgStartTime:J

.field protected mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

.field protected mEndTime:J

.field protected mFilePath:Ljava/lang/String;

.field protected mFileRecvOffset:J

.field protected mFileSendOffset:J

.field protected volatile mFinish:Z

.field protected mFlagError:Z

.field protected mHandler:Landroid/os/Handler;

.field protected mIsFastUpload:Z

.field protected mLastSendOffset:J

.field protected mLastSliceSize:J

.field protected mMd5:Ljava/lang/String;

.field protected mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

.field protected mMultiThreads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/upload/task/UploadTask$UploadThread;",
            ">;"
        }
    .end annotation
.end field

.field protected mNeedReset:Z

.field protected mNetworkRetryCount:I

.field protected mReportObj:Lcom/tencent/upload/report/Report;

.field protected volatile mReported:Z

.field protected mRetryCount:I

.field protected mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

.field protected mSecondUpload:Z

.field protected mSecondUploadRsp:LSLICE_UPLOAD/FileControlRsp;

.field protected mSession:Lcom/tencent/upload/network/session/IUploadSession;

.field protected mSessionId:Ljava/lang/String;

.field protected mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

.field protected mSha1:Ljava/lang/String;

.field protected mSliceSize:I

.field protected mStartTime:J

.field protected volatile mStep:I

.field protected mTaskStateListener:Lcom/tencent/upload/task/TaskStateListener;

.field protected mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

.field protected overwriteRangeBegin:J

.field protected overwriteRangeEnd:J

.field protected overwriteSize:J


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 36
    invoke-direct {p0}, Lcom/tencent/upload/task/BaseTask;-><init>()V

    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mIsFastUpload:Z

    .line 38
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 39
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 40
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    const-string/jumbo v1, ""

    .line 41
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedIp:Ljava/lang/String;

    .line 42
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedPort:I

    .line 43
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 44
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 46
    new-instance v1, Lcom/tencent/upload/report/Report;

    invoke-direct {v1}, Lcom/tencent/upload/report/Report;-><init>()V

    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 47
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    const-wide/16 v0, 0x0

    .line 48
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeBegin:J

    .line 49
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeEnd:J

    .line 50
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteSize:J

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->lock:Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 53
    const-class v0, Lcom/tencent/upload/task/data/UploadDataSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/upload/task/data/UploadDataSource;

    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 56
    invoke-static {p1}, Lcom/tencent/upload/task/TaskState;->getStateFromCode(I)Lcom/tencent/upload/task/TaskState;

    move-result-object p1

    .line 57
    sget-object v0, Lcom/tencent/upload/task/TaskState;->CONNECTING:Lcom/tencent/upload/task/TaskState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/tencent/upload/task/TaskState;->SENDING:Lcom/tencent/upload/task/TaskState;

    if-ne p1, v0, :cond_2

    .line 58
    :cond_1
    sget-object p1, Lcom/tencent/upload/task/TaskState;->WAITING:Lcom/tencent/upload/task/TaskState;

    .line 59
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/upload/task/BaseTask;-><init>()V

    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mIsFastUpload:Z

    .line 3
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 4
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 5
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedIp:Ljava/lang/String;

    .line 7
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedPort:I

    .line 8
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Lcom/tencent/upload/report/Report;

    invoke-direct {v1}, Lcom/tencent/upload/report/Report;-><init>()V

    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 12
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeBegin:J

    .line 14
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeEnd:J

    .line 15
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteSize:J

    .line 16
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->lock:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 18
    new-instance v0, Lcom/tencent/upload/task/data/UploadDataSource$FileDataSource;

    invoke-direct {v0, p1}, Lcom/tencent/upload/task/data/UploadDataSource$FileDataSource;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/tencent/upload/task/BaseTask;-><init>()V

    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mIsFastUpload:Z

    .line 21
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 22
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 23
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    const-string/jumbo v1, ""

    .line 24
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedIp:Ljava/lang/String;

    .line 25
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedPort:I

    .line 26
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 27
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 29
    new-instance v1, Lcom/tencent/upload/report/Report;

    invoke-direct {v1}, Lcom/tencent/upload/report/Report;-><init>()V

    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 30
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeBegin:J

    .line 32
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeEnd:J

    .line 33
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteSize:J

    .line 34
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->lock:Ljava/lang/Object;

    .line 35
    new-instance v0, Lcom/tencent/upload/task/data/UploadDataSource$ByteDataSource;

    invoke-direct {v0, p1}, Lcom/tencent/upload/task/data/UploadDataSource$ByteDataSource;-><init>([B)V

    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    return-void
.end method

.method private onTaskInfoChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mTaskStateListener:Lcom/tencent/upload/task/TaskStateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/upload/task/TaskStateListener;->onTaskInfoChanged(Lcom/tencent/upload/task/BaseTask;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private sendControlPkg()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/upload/task/TaskState;->PAUSE:Lcom/tencent/upload/task/TaskState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 15
    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/upload/task/data/UploadDataSource;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "\u4e0a\u4f20\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->FILE_NOT_EXIST:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/upload/task/data/UploadDataSource;->getDataLength()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    cmp-long v0, v0, v3

    .line 65
    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "\u4e0a\u4f20\u6587\u4ef6\u957f\u5ea6\u5f02\u5e38"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->FILE_LENGTH_INVALID:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_2
    sget-object v0, Lcom/tencent/upload/task/TaskState;->CONNECTING:Lcom/tencent/upload/task/TaskState;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/BaseTask;->setState(Lcom/tencent/upload/task/TaskState;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->pollSessionWithRetry(I)Lcom/tencent/upload/network/session/IUploadSession;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "UploadTask"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "after poll task has been finished !"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_3
    if-nez v0, :cond_4

    .line 113
    .line 114
    const-string/jumbo v0, "\u83b7\u53d6session\u5931\u8d25"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->NO_SESSION:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :cond_4
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getControlRequest()Lcom/tencent/upload/request/UploadRequest;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/upload/request/UploadRequest;->getRequestId()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput v3, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 147
    .line 148
    iput-boolean v2, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iput-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgStartTime:J

    .line 155
    .line 156
    iput-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mStartTime:J

    .line 157
    .line 158
    new-instance v3, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v4, "send_control_pkg"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {p0, v3}, Lcom/tencent/upload/task/UploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "\u5f00\u59cb\u53d1\u9001\u63a7\u5236\u5305"

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v3}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/upload/report/Report;->clearRttList()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v0, v1, v3, p0}, Lcom/tencent/upload/network/session/IUploadSession;->send(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/uinterface/TaskTypeConfig;Lcom/tencent/upload/network/session/IUploadSession$RequestListener;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    sget-object v3, Lcom/tencent/upload/task/TaskState;->SENDING:Lcom/tencent/upload/task/TaskState;

    .line 203
    .line 204
    invoke-virtual {p0, v3}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "sendControlPkg taskId="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, " reqId="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v4, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, " retry="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget v4, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, " route="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, " mDataLength="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-wide v4, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 267
    .line 268
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, ", getIdleSession="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, ", sessionId="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, ", sendControlPkg result="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->getSendTimeout(I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    int-to-long v0, v0

    .line 319
    const/16 v2, 0x3ec

    .line 320
    .line 321
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/upload/task/UploadTask;->startCompleteTimer(IJ)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    return v0

    .line 326
    :cond_6
    :goto_0
    return v2
.end method


# virtual methods
.method protected abortSession(Lcom/tencent/upload/network/session/IUploadSession;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->lock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    const-string/jumbo v1, "UploadTask"

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "abort session:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/upload/network/session/IUploadSession;->close()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_0
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 72
    .line 73
    array-length v4, v3

    .line 74
    if-ge v1, v4, :cond_3

    .line 75
    .line 76
    aget-object v3, v3, v1

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const-string/jumbo v3, "UploadTask"

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "abort i:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, " session:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 110
    .line 111
    aget-object v5, v5, v1

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3, v4}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 128
    .line 129
    aput-object v2, v3, v1

    .line 130
    .line 131
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p1
.end method

.method public bindHandler(Landroid/os/Handler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method public bindSessionPool(Lcom/tencent/upload/network/session/SessionPool;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 17
    .line 18
    return-void
.end method

.method protected buildThread([Lcom/tencent/upload/network/session/IUploadSession;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "taskId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", filePkg, begin to wait available session ----> atomFile:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/upload/task/AtomFile;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    array-length v0, p1

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-ge v1, v0, :cond_2

    .line 61
    .line 62
    aget-object v2, p1, v1

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "send_file_pkg"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/upload/task/AtomFile;->toLogString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0, v3}, Lcom/tencent/upload/task/UploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 102
    .line 103
    invoke-direct {v3, p0, v4, v2}, Lcom/tencent/upload/task/UploadTask$UploadThread;-><init>(Lcom/tencent/upload/task/UploadTask;Lcom/tencent/upload/task/AtomFile;Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getInstance()Lcom/tencent/upload/utils/pool/UploadThreadManager;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getDataThreadPool()Lcom/tencent/upload/utils/pool/ThreadPool;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/upload/utils/pool/ThreadPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v3, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFuture:Ljava/util/concurrent/Future;

    .line 124
    .line 125
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    return-void
.end method

.method public cancel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "task canceled by user, taskId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    invoke-super {p0}, Lcom/tencent/upload/task/BaseTask;->cancel()Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->resetTask()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 71
    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/upload/utils/Const$UploadRetCode;->CANCELED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v2, v1}, Lcom/tencent/upload/task/UploadTask;->onTaskFinished(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v0
.end method

.method protected final cancelForError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "cancelForError taskId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " errorCode="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " retryCount:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " mNetworkRetryCount:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, " errorMsg="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " mFinish="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-super {p0}, Lcom/tencent/upload/task/BaseTask;->cancel()Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "upload_fail"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->uploadSessionReport(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->onUploadError(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/upload/task/TaskState;->FAILED:Lcom/tencent/upload/task/TaskState;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->onTaskFinished(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method protected clearCompleteTimer(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "clearCompleteTimer... what:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " flowId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "UploadTask"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mHandler:Landroid/os/Handler;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected abstract getBucketSize()I
.end method

.method protected getConnectionNum()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/upload/impl/BaseUploadService;->getFileSocketNumber()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method protected abstract getControlRequest()Lcom/tencent/upload/request/UploadRequest;
.end method

.method public getDataSource()Lcom/tencent/upload/task/data/UploadDataSource;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/upload/task/data/UploadDataSource;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getFileUploadRequest(Lcom/tencent/upload/task/AtomFile;)Lcom/tencent/upload/request/impl/FileUploadRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upload/request/impl/FileUploadRequest;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method protected getMaxNetworkRetryTimes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x8

    .line 25
    .line 26
    return v0
.end method

.method protected getMaxRetryTimes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mMd5:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRoute()Lcom/tencent/upload/network/route/UploadRoute;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/upload/network/route/UploadRoute;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSha1:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSliceSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 25
    .line 26
    return v0
.end method

.method public getStringAppId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getUploadProgress()F
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/upload/task/data/UploadDataSource;->getDataLength()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 39
    .line 40
    :cond_1
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 43
    .line 44
    cmp-long v0, v0, v4

    .line 45
    .line 46
    const/high16 v1, 0x42c80000    # 100.0f

    .line 47
    .line 48
    if-gez v0, :cond_3

    .line 49
    .line 50
    cmp-long v0, v4, v2

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 59
    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 64
    .line 65
    long-to-float v0, v2

    .line 66
    mul-float/2addr v0, v1

    .line 67
    iget-wide v1, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 68
    .line 69
    long-to-float v1, v1

    .line 70
    div-float/2addr v0, v1

    .line 71
    return v0

    .line 72
    :cond_3
    :goto_0
    return v1
.end method

.method public abstract getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
.end method

.method public isDataSourceValid()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/upload/task/data/UploadDataSource;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method protected isFileUploadFinish(LSLICE_UPLOAD/stResult;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, LSLICE_UPLOAD/stResult;->flag:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method protected multiThreadSendFilePkg()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/upload/task/TaskState;->PAUSE:Lcom/tencent/upload/task/TaskState;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_9

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/upload/task/AtomFile;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/upload/task/AtomFile;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/upload/task/AtomFile;->setSliceSize(I)Lcom/tencent/upload/task/AtomFile;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/upload/task/AtomFile;->setSessionId(Ljava/lang/String;)Lcom/tencent/upload/task/AtomFile;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Lcom/tencent/upload/task/AtomFile;->setOffset(J)Lcom/tencent/upload/task/AtomFile;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v0, v3, v4}, Lcom/tencent/upload/task/AtomFile;->setStartTime(J)Lcom/tencent/upload/task/AtomFile;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getConnectionNum()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-array v1, v0, [Lcom/tencent/upload/network/session/IUploadSession;

    .line 82
    .line 83
    move v3, v2

    .line 84
    :goto_0
    if-ge v3, v0, :cond_3

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    aput-object v4, v1, v3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v4, 0x2

    .line 96
    invoke-virtual {p0, v4}, Lcom/tencent/upload/task/UploadTask;->pollSessionWithRetry(I)Lcom/tencent/upload/network/session/IUploadSession;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v1, v3

    .line 101
    .line 102
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 106
    .line 107
    const-string/jumbo v4, "UploadTask"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "taskId:"

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", filePkg, after poll task has been finished !"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v4, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return v2

    .line 142
    :cond_4
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 143
    .line 144
    aget-object v3, v1, v2

    .line 145
    .line 146
    iput-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 147
    .line 148
    if-lez v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcom/tencent/upload/task/UploadTask;->sessionsValidCheck([Lcom/tencent/upload/network/session/IUploadSession;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    iput-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mStartTime:J

    .line 162
    .line 163
    iput-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgStartTime:J

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    iget v4, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, ", sendFilePkg, mDataLength:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    iget-wide v4, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 185
    .line 186
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, ", use sessions size:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, ", sessions detail:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    :goto_2
    if-ge v2, v0, :cond_7

    .line 205
    .line 206
    aget-object v4, v1, v2

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Lcom/tencent/upload/network/session/IUploadSession;->getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Lcom/tencent/upload/network/route/UploadRoute;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, ","

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    const-string/jumbo v0, "[transfer] UploadTask"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v0, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "\u6570\u636e\u5305\u5f00\u59cb\u53d1\u9001"

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lcom/tencent/upload/task/UploadTask;->buildThread([Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    return v0

    .line 275
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v1, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ", filePkg, multi session == null! no session to upload"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v4, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "\u65e0\u53ef\u7528session"

    .line 302
    .line 303
    .line 304
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->NO_SESSION:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_4
    return v2
.end method

.method protected multiThreadSendFileRangePkg()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/upload/task/TaskState;->PAUSE:Lcom/tencent/upload/task/TaskState;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_b

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/upload/task/AtomFile;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v5, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeBegin:J

    .line 48
    .line 49
    iget-wide v7, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeEnd:J

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/tencent/upload/task/AtomFile;-><init>(Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/upload/task/AtomFile;->setSliceSize(I)Lcom/tencent/upload/task/AtomFile;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/upload/task/AtomFile;->setSessionId(Ljava/lang/String;)Lcom/tencent/upload/task/AtomFile;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Lcom/tencent/upload/task/AtomFile;->setOffset(J)Lcom/tencent/upload/task/AtomFile;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v0, v3, v4}, Lcom/tencent/upload/task/AtomFile;->setStartTime(J)Lcom/tencent/upload/task/AtomFile;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "taskId:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ", filePkg, begin to wait available session ----> "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v3, "UploadTask"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getConnectionNum()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-array v4, v0, [Lcom/tencent/upload/network/session/IUploadSession;

    .line 119
    .line 120
    move v5, v2

    .line 121
    :goto_0
    if-ge v5, v0, :cond_3

    .line 122
    .line 123
    if-nez v5, :cond_2

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 126
    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    aput-object v6, v4, v5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v6, 0x2

    .line 133
    invoke-virtual {p0, v6}, Lcom/tencent/upload/task/UploadTask;->pollSessionWithRetry(I)Lcom/tencent/upload/network/session/IUploadSession;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aput-object v6, v4, v5

    .line 138
    .line 139
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-boolean v5, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, ", filePkg, after poll task has been finished !"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v3, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v2

    .line 173
    :cond_4
    iput-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 174
    .line 175
    aget-object v5, v4, v2

    .line 176
    .line 177
    iput-object v5, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 178
    .line 179
    if-lez v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lcom/tencent/upload/task/UploadTask;->sessionsValidCheck([Lcom/tencent/upload/network/session/IUploadSession;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    iput-wide v5, p0, Lcom/tencent/upload/task/UploadTask;->mDataRangePkgStartTime:J

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 201
    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, ", sendFilePkg, mDataLength:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    iget-wide v5, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 215
    .line 216
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, ", use sessions size:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, ", sessions detail:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    move v1, v2

    .line 235
    :goto_2
    if-ge v1, v0, :cond_7

    .line 236
    .line 237
    aget-object v5, v4, v1

    .line 238
    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Lcom/tencent/upload/network/session/IUploadSession;->getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Lcom/tencent/upload/network/route/UploadRoute;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, ","

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 275
    .line 276
    .line 277
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    const-string/jumbo v1, "[iplist] UploadTask"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v1, v3}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "\u6570\u636e\u5305\u5f00\u59cb\u53d1\u9001"

    .line 291
    .line 292
    .line 293
    invoke-static {p0, v1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    :goto_3
    if-ge v2, v0, :cond_9

    .line 302
    .line 303
    aget-object v1, v4, v2

    .line 304
    .line 305
    if-eqz v1, :cond_8

    .line 306
    .line 307
    new-instance v3, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v3, v5}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string/jumbo v5, "send_file_range_pkg"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {p0, v3}, Lcom/tencent/upload/task/UploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 331
    .line 332
    iget-object v5, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 333
    .line 334
    invoke-direct {v3, p0, v5, v1}, Lcom/tencent/upload/task/UploadTask$UploadThread;-><init>(Lcom/tencent/upload/task/UploadTask;Lcom/tencent/upload/task/AtomFile;Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getInstance()Lcom/tencent/upload/utils/pool/UploadThreadManager;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getDataThreadPool()Lcom/tencent/upload/utils/pool/ThreadPool;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1, v3}, Lcom/tencent/upload/utils/pool/ThreadPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v3, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFuture:Ljava/util/concurrent/Future;

    .line 355
    .line 356
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_9
    const/4 v0, 0x1

    .line 360
    return v0

    .line 361
    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v1, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v1, ", filePkg, multi session == null! no session to upload"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v3, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, "\u65e0\u53ef\u7528session"

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->NO_SESSION:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    :goto_5
    return v2
.end method

.method protected abstract onBatchControlRsp(Ljava/lang/Object;)V
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "taskId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " onError errCode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " desc:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "UploadTask"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->cancelForError(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onFileControlResponse(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "[transfer] UploadTask"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "onFileControlResponse rsp == null "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->RESPONSE_IS_NULL:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of v1, p1, LSLICE_UPLOAD/FileBatchControlRsp;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    check-cast p1, LSLICE_UPLOAD/FileBatchControlRsp;

    .line 66
    .line 67
    iget-object p1, p1, LSLICE_UPLOAD/FileBatchControlRsp;->control_rsp:Ljava/util/Map;

    .line 68
    .line 69
    const-string/jumbo v0, "1"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, LSLICE_UPLOAD/FileControlRsp;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->onFileControlResponse(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/request/UploadResponse;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const/16 v1, 0x3ec

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/upload/task/UploadTask;->clearCompleteTimer(I)V

    .line 85
    .line 86
    .line 87
    check-cast p1, LSLICE_UPLOAD/FileControlRsp;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "recv FileControlResponse taskId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " reqId="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getRequestSequence()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, " cmd="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getCmd()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, " ret="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 140
    .line 141
    iget p2, p2, LSLICE_UPLOAD/stResult;->ret:I

    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, " flag="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 153
    .line 154
    iget p2, p2, LSLICE_UPLOAD/stResult;->flag:I

    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, " msg="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 166
    .line 167
    iget-object p2, p2, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, " retry="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 179
    .line 180
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p2, " offset="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p1, LSLICE_UPLOAD/FileControlRsp;->offset:J

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p2, " slice_size="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-wide v2, p1, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, " session="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->session:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v0, p2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 229
    .line 230
    const-string/jumbo v2, ""

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_0

    .line 240
    :cond_3
    move-object v0, v2

    .line 241
    :goto_0
    invoke-virtual {p2, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    const-string/jumbo v0, "response_control_pkg"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p2, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p0, p2}, Lcom/tencent/upload/task/UploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgEndTime:J

    .line 268
    .line 269
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 270
    .line 271
    iget v0, p2, LSLICE_UPLOAD/stResult;->ret:I

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getMaxRetryTimes()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ge p2, v0, :cond_4

    .line 282
    .line 283
    iget-object p1, p1, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processByRspFlag(LSLICE_UPLOAD/stResult;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_4
    iget-object p1, p1, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 290
    .line 291
    iget p2, p1, LSLICE_UPLOAD/stResult;->ret:I

    .line 292
    .line 293
    iget-object p1, p1, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_1
    return-void

    .line 299
    :cond_5
    iget v0, p2, LSLICE_UPLOAD/stResult;->flag:I

    .line 300
    .line 301
    const/4 v1, 0x1

    .line 302
    const-string/jumbo v3, "UploadTask"

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-virtual {p0, p2}, Lcom/tencent/upload/task/UploadTask;->isFileUploadFinish(LSLICE_UPLOAD/stResult;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_6

    .line 312
    .line 313
    new-instance p2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "taskId="

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "rsp.result.flag="

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v0, p1, LSLICE_UPLOAD/FileControlRsp;->result:LSLICE_UPLOAD/stResult;

    .line 338
    .line 339
    iget v0, v0, LSLICE_UPLOAD/stResult;->flag:I

    .line 340
    .line 341
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, " upload success !"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-static {v3, p2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    iput-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 362
    .line 363
    iput-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 364
    .line 365
    iget-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 366
    .line 367
    invoke-virtual {p0, v2, v3, v2, v3}, Lcom/tencent/upload/task/UploadTask;->onUploadProgress(JJ)V

    .line 368
    .line 369
    .line 370
    iput-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mIsFastUpload:Z

    .line 371
    .line 372
    iget-object p1, p1, LSLICE_UPLOAD/FileControlRsp;->biz_rsp:[B

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 375
    .line 376
    .line 377
    :cond_6
    return-void

    .line 378
    :cond_7
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->redirect_ip:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-nez p2, :cond_9

    .line 385
    .line 386
    iput-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 387
    .line 388
    iget-object p1, p1, LSLICE_UPLOAD/FileControlRsp;->redirect_ip:Ljava/lang/String;

    .line 389
    .line 390
    iget-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 391
    .line 392
    if-eqz p2, :cond_8

    .line 393
    .line 394
    invoke-virtual {p2}, Lcom/tencent/upload/network/route/UploadRoute;->getPort()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    goto :goto_2

    .line 399
    :cond_8
    const/16 p2, 0x1bb

    .line 400
    .line 401
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->resetSessionPool(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_9
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->biz_rsp:[B

    .line 406
    .line 407
    invoke-virtual {p0, p2}, Lcom/tencent/upload/task/UploadTask;->processBatchControlRsp([B)V

    .line 408
    .line 409
    .line 410
    iget-wide v4, p1, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 411
    .line 412
    long-to-int p2, v4

    .line 413
    iput p2, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 414
    .line 415
    iget-object p2, p1, LSLICE_UPLOAD/FileControlRsp;->session:Ljava/lang/String;

    .line 416
    .line 417
    iput-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 418
    .line 419
    new-instance p2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v0, "cacheSessionId :"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, "slicesize="

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-wide v4, p1, LSLICE_UPLOAD/FileControlRsp;->slice_size:J

    .line 442
    .line 443
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-static {v3, p2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {p0, p2}, Lcom/tencent/upload/network/session/cache/CacheUtil;->cacheSessionId(Lcom/tencent/upload/task/UploadTask;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-wide p1, p1, LSLICE_UPLOAD/FileControlRsp;->offset:J

    .line 459
    .line 460
    const-wide/16 v2, 0x0

    .line 461
    .line 462
    cmp-long v0, p1, v2

    .line 463
    .line 464
    if-gez v0, :cond_a

    .line 465
    .line 466
    move-wide p1, v2

    .line 467
    :cond_a
    iput-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 468
    .line 469
    iput-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide p1

    .line 475
    iput-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgStartTime:J

    .line 476
    .line 477
    const/4 p1, 0x0

    .line 478
    invoke-virtual {p0, v1, p1}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method protected onFileUploadResponse(LSLICE_UPLOAD/FileUploadRsp;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_6

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "recv FileUploadResponse taskId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " reqId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getRequestSequence()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " cmd="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getCmd()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " ret="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 74
    .line 75
    iget v1, v1, LSLICE_UPLOAD/stResult;->ret:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, " flag="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 87
    .line 88
    iget v1, v1, LSLICE_UPLOAD/stResult;->flag:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " msg="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 100
    .line 101
    iget-object v1, v1, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, " sid="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getSid()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, " retry="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, " offset="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v1, p1, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, " totalSize="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v1, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, " sendOffset="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, " session="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, LSLICE_UPLOAD/FileUploadRsp;->session:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, " mFlagError="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, " type:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getRequestSequence()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 217
    .line 218
    if-lt p2, v0, :cond_5

    .line 219
    .line 220
    iget-boolean p2, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 221
    .line 222
    if-eqz p2, :cond_2

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    const/16 p2, 0x3e9

    .line 226
    .line 227
    invoke-virtual {p0, p2}, Lcom/tencent/upload/task/UploadTask;->clearCompleteTimer(I)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 231
    .line 232
    iget p2, p2, LSLICE_UPLOAD/stResult;->ret:I

    .line 233
    .line 234
    if-eqz p2, :cond_4

    .line 235
    .line 236
    const/4 p2, 0x1

    .line 237
    iput-boolean p2, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 238
    .line 239
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getMaxRetryTimes()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ge p2, v0, :cond_3

    .line 246
    .line 247
    iget-object p1, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processByRspFlag(LSLICE_UPLOAD/stResult;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_3
    iget-object p1, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 254
    .line 255
    iget p2, p1, LSLICE_UPLOAD/stResult;->ret:I

    .line 256
    .line 257
    iget-object p1, p1, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_0
    return-void

    .line 263
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadResponse(LSLICE_UPLOAD/FileUploadRsp;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    :goto_1
    return-void

    .line 267
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "onFileUploadResponse "

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-nez p1, :cond_7

    .line 286
    .line 287
    const-string/jumbo p1, "rsp == null"

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    const-string/jumbo p1, "response == null"

    .line 292
    .line 293
    .line 294
    :goto_3
    const-string/jumbo p2, "UploadTask"

    .line 295
    .line 296
    .line 297
    invoke-static {p2, p1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->RESPONSE_IS_NULL:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public onRequestError(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/utils/Const$UploadRetCode;Lcom/tencent/upload/network/session/IUploadSession;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "onRequestError taskId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " reqId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " CMD="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getCmdId()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, " mNetworkRetryCount="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, " session="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " code: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, " mCurrControlReqId="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, " mFlagError:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, " mFinish:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v2, "[transfer] UploadTask"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p3}, Lcom/tencent/upload/task/UploadTask;->abortSession(Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget p3, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 174
    .line 175
    if-lt p1, p3, :cond_8

    .line 176
    .line 177
    iget-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 178
    .line 179
    if-nez p1, :cond_8

    .line 180
    .line 181
    iget-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 182
    .line 183
    if-eqz p1, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    const/4 p1, 0x1

    .line 187
    iput-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 192
    .line 193
    .line 194
    :cond_3
    sget-object p3, Lcom/tencent/upload/utils/Const$UploadRetCode;->OOM:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 195
    .line 196
    if-eq p2, p3, :cond_7

    .line 197
    .line 198
    sget-object p3, Lcom/tencent/upload/utils/Const$UploadRetCode;->SESSION_REQUEST_ENCODE_ERROR:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 199
    .line 200
    if-eq p2, p3, :cond_7

    .line 201
    .line 202
    sget-object p3, Lcom/tencent/upload/utils/Const$UploadRetCode;->SESSION_CONN_SEND_FAILED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 203
    .line 204
    if-ne p2, p3, :cond_4

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    sget-object p3, Lcom/tencent/upload/utils/Const$UploadRetCode;->NETWORK_NOT_AVAILABLE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 208
    .line 209
    if-ne p2, p3, :cond_5

    .line 210
    .line 211
    invoke-virtual {p3}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {p3}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->cancelForError(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    iget p3, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getMaxNetworkRetryTimes()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ge p3, v0, :cond_6

    .line 230
    .line 231
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 232
    .line 233
    add-int/2addr p2, p1

    .line 234
    iput p2, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 235
    .line 236
    const/4 p2, 0x0

    .line 237
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p2}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->cancelForError(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p2}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->cancelForError(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    return-void

    .line 265
    :cond_8
    :goto_3
    const-string/jumbo p1, "UploadTask"

    .line 266
    .line 267
    .line 268
    const-string/jumbo p2, "onRequestError return"

    .line 269
    .line 270
    .line 271
    invoke-static {p1, p2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public onRequestSended(Lcom/tencent/upload/request/IActionRequest;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " onRequestSended taskId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", reqId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "[transfer] UploadTask"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask$UploadThread;->notifySendend()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 107
    .line 108
    if-ge v0, v1, :cond_4

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    sget-object v0, Lcom/tencent/upload/task/UploadTask$2;->$SwitchMap$com$tencent$upload$task$TaskState:[I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    aget v0, v0, v1

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    if-eq v0, v1, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    instance-of v0, p1, Lcom/tencent/upload/request/impl/FileUploadRequest;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "send over reqId="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, " offset="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mLastSendOffset:J

    .line 156
    .line 157
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, " slice="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mLastSliceSize:J

    .line 167
    .line 168
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, " total="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    iput-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    invoke-virtual {p0, v1, p1}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    instance-of v0, p1, Lcom/tencent/upload/request/impl/FileControlRequest;

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    check-cast p1, Lcom/tencent/upload/request/impl/FileControlRequest;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/upload/request/impl/FileControlRequest;->getFileDataLength()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    const-wide/16 v2, 0x0

    .line 211
    .line 212
    cmp-long v0, v0, v2

    .line 213
    .line 214
    if-lez v0, :cond_7

    .line 215
    .line 216
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/upload/request/impl/FileControlRequest;->getFileDataLength()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/upload/task/UploadTask;->onUploadProgress(JJ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/upload/request/impl/FileControlRequest;->getFileDataLength()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 230
    .line 231
    :cond_7
    :goto_1
    return-void
.end method

.method public onRequestSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRequestTimeout(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/network/session/IUploadSession;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "onRequestTimeout taskId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " reqId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " CMD="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getCmdId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " mNetworkRetryCount="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " session="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, " mCurrControlReqId="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, " mFlagError:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "UploadTask"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "\u56de\u5305\u8d85\u65f6"

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Lcom/tencent/upload/task/UploadTask;->abortSession(Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 154
    .line 155
    if-lt p1, p2, :cond_5

    .line 156
    .line 157
    iget-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    iget-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 162
    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    const/4 p1, 0x1

    .line 167
    iput-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getMaxNetworkRetryTimes()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ge p2, v0, :cond_4

    .line 181
    .line 182
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 183
    .line 184
    add-int/2addr p2, p1

    .line 185
    iput p2, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 186
    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "\u91cd\u8bd5\u53d1\u63a7\u5236\u5305\uff0c\u91cd\u8bd5\u6b21\u6570"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->mNetworkRetryCount:I

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p0, p2}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 211
    .line 212
    .line 213
    const/4 p2, 0x0

    .line 214
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->REQUEST_TIMEOUT:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->cancelForError(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_1
    return-void
.end method

.method public onResponse(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "recv --- taskId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", reqId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/upload/request/IActionRequest;->endRecord()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/upload/report/Report;->addRtt(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 93
    .line 94
    if-eq p1, v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lcom/tencent/upload/task/TaskState;->FAILED:Lcom/tencent/upload/task/TaskState;

    .line 101
    .line 102
    if-eq p1, v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 109
    .line 110
    if-ne p1, v0, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getRequestSequence()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 118
    .line 119
    if-ge p1, v0, :cond_3

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getCmd()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v0, 0x1

    .line 127
    if-eq p1, v0, :cond_6

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    if-eq p1, v0, :cond_5

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    if-eq p1, v0, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const-class p1, LSLICE_UPLOAD/FileBatchCommitRsp;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getReponseData()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, LSLICE_UPLOAD/FileBatchCommitRsp;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->processFileBatchCommitResponse(LSLICE_UPLOAD/FileBatchCommitRsp;Lcom/tencent/upload/request/UploadResponse;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-class p1, LSLICE_UPLOAD/FileUploadRsp;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getReponseData()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, LSLICE_UPLOAD/FileUploadRsp;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->onFileUploadResponse(LSLICE_UPLOAD/FileUploadRsp;Lcom/tencent/upload/request/UploadResponse;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v0, "mobilelog"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    const-class p1, LSLICE_UPLOAD/FileControlRsp;

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getReponseData()[B

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    const-class p1, LSLICE_UPLOAD/FileBatchControlRsp;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getReponseData()[B

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->onFileControlResponse(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/request/UploadResponse;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_2
    return-void
.end method

.method public onRun()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v1, v4, :cond_3

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mSecondUpload:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mNeedReset:Z

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v5, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mNeedReset:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mNeedReset:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mNeedReset:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mNeedReset:Z

    .line 81
    .line 82
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "onRun --- step: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " taskId:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "UploadTask"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    const-string/jumbo v1, "\u51c6\u5907\u53d1\u9001\u6570\u636e\u5305"

    .line 126
    .line 127
    .line 128
    if-eq v0, v5, :cond_8

    .line 129
    .line 130
    if-eq v0, v2, :cond_7

    .line 131
    .line 132
    if-eq v0, v4, :cond_6

    .line 133
    .line 134
    if-eq v0, v3, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-static {p0, v1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->multiThreadSendFileRangePkg()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->sendCommitFileReq()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    new-instance v0, Lcom/tencent/upload/request/UploadResponse;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/tencent/upload/request/UploadResponse;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSecondUploadRsp:LSLICE_UPLOAD/FileControlRsp;

    .line 156
    .line 157
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onFileControlResponse(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/request/UploadResponse;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    invoke-static {p0, v1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->multiThreadSendFilePkg()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    const-string/jumbo v0, "\u51c6\u5907\u53d1\u9001\u63a7\u5236\u5305"

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/upload/task/UploadTask;->sendControlPkg()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :goto_1
    return v5
.end method

.method public abstract onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V
.end method

.method protected onTaskFinished(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->releaseSession()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getSessionReport()Lcom/tencent/upload/report/SessionReport;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getSessionReport()Lcom/tencent/upload/report/SessionReport;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/tencent/upload/report/SessionReport;->connectIp:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedIp:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getConnectedIp()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/upload/network/route/UploadRoute;->getPort()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedPort:I

    .line 63
    .line 64
    :cond_2
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->SUCCEED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/upload/network/session/SessionPool;->saveRoute(Lcom/tencent/upload/network/route/UploadRoute;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object v1, Lcom/tencent/upload/utils/Const$UploadRetCode;->FAST_SUCCEED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 101
    .line 102
    if-eq v0, v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lcom/tencent/upload/task/TaskState;->PAUSE:Lcom/tencent/upload/task/TaskState;

    .line 109
    .line 110
    if-eq v0, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->report(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mTaskStateListener:Lcom/tencent/upload/task/TaskStateListener;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/upload/task/TaskStateListener;->onTaskFinished(Lcom/tencent/upload/task/BaseTask;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method protected abstract onUploadError(ILjava/lang/String;)V
.end method

.method protected abstract onUploadProgress(JJ)V
.end method

.method protected abstract onUploadStateChange(Lcom/tencent/upload/task/TaskState;)V
.end method

.method protected abstract onUploadSucceed(Ljava/lang/Object;)V
.end method

.method public onWaitCompleteTimeOut(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onWaitCompleteTimeOut what:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "UploadTask"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "\u56de\u5305\u5b8c\u6574\u786e\u8ba4\u8d85\u65f6"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "timeout:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " step:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v2, "wait_timeout"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/upload/task/UploadTask;->uploadSessionReport(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getMaxRetryTimes()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ge p1, v2, :cond_2

    .line 102
    .line 103
    const-string/jumbo p1, "\u91cd\u8bd5\u53d1\u53d1\u5b8c\u6574\u6587\u4ef6"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "retry to send all file data"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 116
    .line 117
    add-int/2addr p1, v0

    .line 118
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->resetWaitState()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->resetSessionPool(Z)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, ""

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_COMPLETE_TIMEOUT:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->cancelForError(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return-void
.end method

.method public pause()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/upload/task/TaskState;->FAILED:Lcom/tencent/upload/task/TaskState;

    .line 38
    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/upload/task/TaskState;->PAUSE:Lcom/tencent/upload/task/TaskState;

    .line 46
    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 54
    .line 55
    if-ne v0, v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lcom/tencent/upload/task/TaskState;->SENDING:Lcom/tencent/upload/task/TaskState;

    .line 63
    .line 64
    if-ne v0, v3, :cond_2

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 67
    .line 68
    iget-wide v5, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 69
    .line 70
    cmp-long v0, v3, v5

    .line 71
    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    invoke-super {p0}, Lcom/tencent/upload/task/BaseTask;->pause()Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->PAUSED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onTaskFinished(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    return v0

    .line 96
    :cond_3
    :goto_0
    return v2
.end method

.method protected pollSessionWithRetry(I)Lcom/tencent/upload/network/session/IUploadSession;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upload/network/session/IUploadSession;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/upload/network/session/SessionPool;->poll()Lcom/tencent/upload/network/session/IUploadSession;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    if-lez p1, :cond_3

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "pollSessionWithRetry session == null ! retry poll session. retryTime:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "UploadTask"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/upload/network/session/SessionPool;->poll()Lcom/tencent/upload/network/session/IUploadSession;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    :cond_3
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackRoute(Lcom/tencent/upload/task/BaseTask;Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method protected postExecute(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "UploadTask"

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "postExecute taskId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", postExecute newStep:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " needReset:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    monitor-enter p0

    .line 84
    :try_start_0
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 85
    .line 86
    if-eq v0, p1, :cond_1

    .line 87
    .line 88
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mStep:I

    .line 89
    .line 90
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iput-boolean p2, p0, Lcom/tencent/upload/task/UploadTask;->mNeedReset:Z

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 96
    .line 97
    .line 98
    invoke-super {p0}, Lcom/tencent/upload/task/BaseTask;->cancel()Z

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->start()Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1
.end method

.method protected printUploadCostLog()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mStartTime:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 28
    .line 29
    long-to-float v3, v3

    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr v3, v4

    .line 33
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    const-wide/16 v4, 0x400

    .line 37
    .line 38
    mul-long/2addr v0, v4

    .line 39
    long-to-float v0, v0

    .line 40
    div-float/2addr v3, v0

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "KB/s"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "[speed] taskId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", control pkg cost: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgEndTime:J

    .line 79
    .line 80
    iget-wide v8, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgStartTime:J

    .line 81
    .line 82
    sub-long/2addr v6, v8

    .line 83
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v3, "UploadTask"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, ", data pkg cost: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 118
    .line 119
    iget-wide v8, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgStartTime:J

    .line 120
    .line 121
    sub-long/2addr v6, v8

    .line 122
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v3, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, ", overwrite data pkg cost: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->mDataRangePkgEndTime:J

    .line 154
    .line 155
    iget-wide v8, p0, Lcom/tencent/upload/task/UploadTask;->mDataRangePkgStartTime:J

    .line 156
    .line 157
    sub-long/2addr v6, v8

    .line 158
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v3, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, ", task:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, ", finish -- speed: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, " length: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 216
    .line 217
    div-long/2addr v6, v4

    .line 218
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "K"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v3, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 235
    .line 236
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 237
    .line 238
    return-void
.end method

.method protected processBatchControlRsp([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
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

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected processByRspFlag(LSLICE_UPLOAD/stResult;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, LSLICE_UPLOAD/stResult;->flag:I

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, p1, LSLICE_UPLOAD/stResult;->ret:I

    .line 28
    .line 29
    iget-object p1, p1, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    iget p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 36
    .line 37
    add-int/2addr p1, v3

    .line 38
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-virtual {p0, p1, v3}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    iget p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 49
    .line 50
    add-int/2addr p1, v3

    .line 51
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->resetWaitState()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lcom/tencent/upload/task/UploadTask;->resetSessionPool(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    iget p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    iget p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 80
    .line 81
    add-int/2addr p1, v3

    .line 82
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, v3}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected processFileBatchCommitResponse(LSLICE_UPLOAD/FileBatchCommitRsp;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->releaseSession()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->SUCCEED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onTaskFinished(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected processFileUploadFinishRsp([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->SUCCEED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onTaskFinished(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected processFileUploadResponse(LSLICE_UPLOAD/FileUploadRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->isFileUploadFinish(LSLICE_UPLOAD/stResult;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "upload_success"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/upload/task/UploadTask;->uploadSessionReport(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/tencent/upload/task/UploadTask;->onUploadProgress(JJ)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, LSLICE_UPLOAD/FileUploadRsp;->biz_rsp:[B

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->printUploadCostLog()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->getSendTimeout(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v0, v0

    .line 65
    const/16 v2, 0x3e9

    .line 66
    .line 67
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/upload/task/UploadTask;->startCompleteTimer(IJ)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 71
    .line 72
    iget-wide v2, p1, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 73
    .line 74
    cmp-long v0, v0, v2

    .line 75
    .line 76
    if-gez v0, :cond_2

    .line 77
    .line 78
    iput-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 79
    .line 80
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/upload/task/UploadTask;->onUploadProgress(JJ)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "taskId:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ", UploadProgress: ["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v1, p1, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ","

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v1, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "]"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v0, "UploadTask"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method protected quitMultiThreadUpload()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/upload/task/UploadTask$UploadThread;->quit()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFuture:Ljava/util/concurrent/Future;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1
.end method

.method protected releaseSession()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "UploadTask"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "releaseSession mSessionPool == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    const-string/jumbo v1, "UploadTask"

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "releaseSession session id:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/tencent/upload/network/session/SessionPool;->offer(Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    array-length v3, v1

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_0
    if-ge v4, v3, :cond_4

    .line 79
    .line 80
    aget-object v5, v1, v4

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Lcom/tencent/upload/network/session/SessionPool;->offer(Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iput-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 93
    .line 94
    :cond_5
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v1
.end method

.method protected report(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->NO_SESSION:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p1, v0, :cond_14

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->ALL_IP_FAILED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->FILE_LENGTH_INVALID:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->FILE_NOT_EXIST:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 56
    .line 57
    iput p1, v0, Lcom/tencent/upload/report/Report;->retCode:I

    .line 58
    .line 59
    iput-object p2, v0, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->SUCCEED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    if-eq p1, v0, :cond_7

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const/16 v3, 0x32

    .line 75
    .line 76
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, " || "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " clientIp="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mClientIp:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    move-object v3, v2

    .line 99
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, " mState="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/tencent/upload/task/TaskState;->getDesc()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, " mProgressTotalLen="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 126
    .line 127
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, " mProgressRecvDataLen="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 137
    .line 138
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object v3, Lcom/tencent/upload/utils/Const$UploadRetCode;->FILE_NOT_EXIST:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eq p1, v3, :cond_5

    .line 151
    .line 152
    sget-object v3, Lcom/tencent/upload/utils/Const$UploadRetCode;->IO_ERROR_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eq p1, v3, :cond_5

    .line 159
    .line 160
    const/16 v3, 0x77ec

    .line 161
    .line 162
    if-eq p1, v3, :cond_5

    .line 163
    .line 164
    const/16 v3, 0x7b0c

    .line 165
    .line 166
    if-ne p1, v3, :cond_6

    .line 167
    .line 168
    :cond_5
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v3, "mounted"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {}, Lcom/tencent/upload/utils/FileUtils;->getSdCardAvailableSize()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    int-to-long v3, v3

    .line 184
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v5}, Lcom/tencent/upload/uinterface/IUploadConfig;->getDeviceInfo()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, " sdExist="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, " sdCardAvailableSize="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, " M deviceInfo="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "controlPackTimeCost="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgEndTime:J

    .line 232
    .line 233
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgStartTime:J

    .line 234
    .line 235
    sub-long/2addr p1, v3

    .line 236
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p1, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 246
    .line 247
    :cond_7
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 248
    .line 249
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 250
    .line 251
    iput p2, p1, Lcom/tencent/upload/report/Report;->flowId:I

    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p2, p1, Lcom/tencent/upload/report/Report;->filePath:Ljava/lang/String;

    .line 256
    .line 257
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mStartTime:J

    .line 258
    .line 259
    iget-wide v5, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 260
    .line 261
    cmp-long p2, v3, v5

    .line 262
    .line 263
    if-lez p2, :cond_8

    .line 264
    .line 265
    iput-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 266
    .line 267
    :cond_8
    const-wide/16 v5, 0x0

    .line 268
    .line 269
    cmp-long p2, v3, v5

    .line 270
    .line 271
    if-eqz p2, :cond_9

    .line 272
    .line 273
    iput-wide v3, p1, Lcom/tencent/upload/report/Report;->startTime:J

    .line 274
    .line 275
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 276
    .line 277
    iput-wide v3, p1, Lcom/tencent/upload/report/Report;->endTime:J

    .line 278
    .line 279
    :cond_9
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgStartTime:J

    .line 280
    .line 281
    cmp-long p2, v3, v5

    .line 282
    .line 283
    if-eqz p2, :cond_a

    .line 284
    .line 285
    iput-wide v3, p1, Lcom/tencent/upload/report/Report;->ctrlStart:J

    .line 286
    .line 287
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mControlPkgEndTime:J

    .line 288
    .line 289
    iput-wide v3, p1, Lcom/tencent/upload/report/Report;->ctrlEnd:J

    .line 290
    .line 291
    :cond_a
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgStartTime:J

    .line 292
    .line 293
    cmp-long p2, v3, v5

    .line 294
    .line 295
    if-eqz p2, :cond_b

    .line 296
    .line 297
    iput-wide v3, p1, Lcom/tencent/upload/report/Report;->dataStart:J

    .line 298
    .line 299
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 300
    .line 301
    iput-wide v3, p1, Lcom/tencent/upload/report/Report;->dataEnd:J

    .line 302
    .line 303
    :cond_b
    iget-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 304
    .line 305
    if-nez p2, :cond_c

    .line 306
    .line 307
    const-string/jumbo p2, "N/A"

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_c
    invoke-virtual {p2}, Lcom/tencent/upload/network/route/UploadRoute;->getIp()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    :goto_0
    iput-object p2, p1, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 318
    .line 319
    const/4 p2, 0x0

    .line 320
    if-nez p1, :cond_d

    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 323
    .line 324
    iput-boolean p2, p1, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/upload/network/route/UploadRoute;->getIp()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, Lcom/tencent/upload/utils/StringUtils;->isIpv6String(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_e

    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 338
    .line 339
    iput-boolean v1, p1, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_e
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/tencent/upload/network/session/SessionPool;->getmRouteStrategy()Lcom/tencent/upload/network/route/IUploadRouteStrategy;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_f

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/tencent/upload/network/session/SessionPool;->getmRouteStrategy()Lcom/tencent/upload/network/route/IUploadRouteStrategy;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-interface {p1}, Lcom/tencent/upload/network/route/IUploadRouteStrategy;->getServerRouteTable()Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_f

    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/tencent/upload/network/route/UploadRoute;->getIp()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/upload/network/session/SessionPool;->getmRouteStrategy()Lcom/tencent/upload/network/route/IUploadRouteStrategy;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Lcom/tencent/upload/network/route/IUploadRouteStrategy;->getServerRouteTable()Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lcom/tencent/upload/network/route/ServerRouteTable;->getV6HostString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_f

    .line 387
    .line 388
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 389
    .line 390
    iput-boolean v1, p1, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 391
    .line 392
    :cond_f
    :goto_1
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 395
    .line 396
    if-nez v0, :cond_10

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_10
    invoke-virtual {v0}, Lcom/tencent/upload/network/route/UploadRoute;->getRouteCategory()Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_11

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_11
    iget-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mUploadRoute:Lcom/tencent/upload/network/route/UploadRoute;

    .line 407
    .line 408
    invoke-virtual {p2}, Lcom/tencent/upload/network/route/UploadRoute;->getRouteCategory()Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->getType()I

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    :goto_2
    iput p2, p1, Lcom/tencent/upload/report/Report;->ipsrctype:I

    .line 417
    .line 418
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/upload/common/UploadConfiguration;->getCurrentNetworkCategory()I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    iput p2, p1, Lcom/tencent/upload/report/Report;->networkType:I

    .line 425
    .line 426
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 427
    .line 428
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 429
    .line 430
    iput p2, p1, Lcom/tencent/upload/report/Report;->retry:I

    .line 431
    .line 432
    const-string/jumbo p2, "slice_upload"

    .line 433
    .line 434
    .line 435
    iput-object p2, p1, Lcom/tencent/upload/report/Report;->content_type:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lcom/tencent/upload/impl/BaseUploadService;->getFileSocketNumber()I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    iput p2, p1, Lcom/tencent/upload/report/Report;->concurrent:I

    .line 442
    .line 443
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 444
    .line 445
    invoke-static {}, Lcom/tencent/upload/impl/BaseUploadService;->getBatchControlNumber()I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    iput p2, p1, Lcom/tencent/upload/report/Report;->num:I

    .line 450
    .line 451
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 452
    .line 453
    iget-wide v3, p1, Lcom/tencent/upload/report/Report;->endTime:J

    .line 454
    .line 455
    iget-wide v7, p1, Lcom/tencent/upload/report/Report;->startTime:J

    .line 456
    .line 457
    sub-long/2addr v3, v7

    .line 458
    iget-wide v7, p1, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 459
    .line 460
    cmp-long p2, v7, v5

    .line 461
    .line 462
    if-gez p2, :cond_12

    .line 463
    .line 464
    iput-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_12
    cmp-long p2, v7, v3

    .line 468
    .line 469
    if-gez p2, :cond_13

    .line 470
    .line 471
    iget p1, p1, Lcom/tencent/upload/report/Report;->networkType:I

    .line 472
    .line 473
    const/4 p2, 0x3

    .line 474
    if-eq p1, p2, :cond_13

    .line 475
    .line 476
    iput-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 477
    .line 478
    :cond_13
    :goto_3
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 479
    .line 480
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedPort:I

    .line 481
    .line 482
    iput p2, p1, Lcom/tencent/upload/report/Report;->connectedPort:I

    .line 483
    .line 484
    iget-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mConnectedIp:Ljava/lang/String;

    .line 485
    .line 486
    iput-object p2, p1, Lcom/tencent/upload/report/Report;->connectedIp:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {}, Lcom/tencent/upload/network/NetworkState;->getNetworkStackTypeInner()I

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    iput p2, p1, Lcom/tencent/upload/report/Report;->stackType:I

    .line 493
    .line 494
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 495
    .line 496
    new-instance p2, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/tencent/upload/common/UploadConfiguration;->getCurrentOperatorCategory()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    iput-object p2, p1, Lcom/tencent/upload/report/Report;->apn:Ljava/lang/String;

    .line 516
    .line 517
    return-void

    .line 518
    :cond_14
    :goto_4
    iput-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 519
    .line 520
    return-void
.end method

.method protected resetSessionPool(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x39

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetSessionPool taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " delete mSessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UploadTask"

    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/upload/network/session/cache/CacheUtil;->deleteSessionId(Lcom/tencent/upload/task/UploadTask;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    new-instance v1, Lcom/tencent/upload/network/route/UploadRoute;

    sget-object v2, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->REDIRECT:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/upload/network/route/UploadRoute;-><init>(Ljava/lang/String;ILcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;)V

    invoke-virtual {v0, v1}, Lcom/tencent/upload/network/session/SessionPool;->reset(Lcom/tencent/upload/network/route/UploadRoute;)V

    return-void
.end method

.method protected resetSessionPool(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x38

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetSessionPool taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " delete:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mSessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UploadTask"

    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tencent/upload/network/session/cache/CacheUtil;->deleteSessionId(Lcom/tencent/upload/task/UploadTask;Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/upload/network/session/SessionPool;->reset()V

    :cond_2
    return-void
.end method

.method public resetTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mNeedReset:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->quitMultiThreadUpload()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected sendCommitFileReq()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected sessionsValidCheck([Lcom/tencent/upload/network/session/IUploadSession;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_0
    array-length v2, p1

    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    aget-object v2, p1, v1

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    return v0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setInnerAppid(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setSecondUpload(LSLICE_UPLOAD/FileControlRsp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mSecondUpload:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSecondUploadRsp:LSLICE_UPLOAD/FileControlRsp;

    .line 21
    .line 22
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setSliceSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 18
    .line 19
    return-void
.end method

.method public setTaskStateListener(Lcom/tencent/upload/task/TaskStateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mTaskStateListener:Lcom/tencent/upload/task/TaskStateListener;

    .line 17
    .line 18
    return-void
.end method

.method protected setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/upload/task/BaseTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0}, Lcom/tencent/upload/task/UploadTask;->onTaskInfoChanged()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->onUploadStateChange(Lcom/tencent/upload/task/TaskState;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return v0
.end method

.method protected startCompleteTimer(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "startCompleteTimer... what:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " delay:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "UploadTask"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mHandler:Landroid/os/Handler;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 73
    .line 74
    add-int/2addr v1, p1

    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mHandler:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/upload/task/UploadTask$1;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcom/tencent/upload/task/UploadTask$1;-><init>(Lcom/tencent/upload/task/UploadTask;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 90
    .line 91
    add-int/2addr p1, v1

    .line 92
    iput p1, v0, Landroid/os/Message;->what:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mHandler:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected uploadSessionReport(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/task/UploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x26

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 37
    .line 38
    const-string/jumbo v2, "UploadTask"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "uploadSessionReport... mMultiSession == null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mMultiSession:[Lcom/tencent/upload/network/session/IUploadSession;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    array-length v3, v0

    .line 55
    if-ge v1, v3, :cond_3

    .line 56
    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ""

    .line 71
    .line 72
    .line 73
    :goto_1
    new-instance v3, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setKeyRetCode(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setDesc(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method
