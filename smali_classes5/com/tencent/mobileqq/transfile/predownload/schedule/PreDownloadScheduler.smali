.class public Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_DOWNLOAD_FILE_PATH:Ljava/lang/String; = "filePath"

.field private static final KEY_DOWNLOAD_SIZE:Ljava/lang/String; = "size"

.field private static final KEY_DOWNLOAD_URL:Ljava/lang/String; = "downloadUrl"

.field private static final MSG_CANCEL_PRE_DOWNLOAD:I = 0x3eb

.field private static final MSG_DOWNLOAD_ON_APP_BACKGROUD:I = 0x3f1

.field private static final MSG_DOWNLOAD_ON_APP_FOREROUD:I = 0x3f0

.field private static final MSG_DOWNLOAD_PAUSE_BY_FPS_CPU:I = 0x3ef

.field private static final MSG_ON_TASK_END:I = 0x3ee

.field private static final MSG_PRE_DOWNLOAD_SUCCESS:I = 0x3ec

.field private static final MSG_REQUEST_PRE_DOWNLOAD:I = 0x3ea

.field private static final MSG_START_PRE_DOWNLOAD:I = 0x3e9

.field private static final MSG_UPDATE_FPS_CPU:I = 0x3ed

.field private static final TAG:Ljava/lang/String; = "PreDownloadScheduler"


# instance fields
.field private mAppBackground:Z

.field private mAppLiteStart:Z

.field private mBeReady:Z

.field private mCPUReady:Z

.field private mCPUReadyCount:J

.field private mCPUThreshold:D

.field private mComparator:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;

.field private mCurCPU:D

.field private mCurFPS:D

.field private mCurFPSTime:J

.field private mCurSuccesSize:J

.field private mCurSuccessUrl:Ljava/lang/String;

.field private mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

.field private mDownloadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field private mEnable:Z

.field private mEnableFPSAndCPU:Z

.field private mEnableTime:J

.field private mFPSListener:Lcom/tencent/mobileqq/util/FPSCalculator$a;

.field private mFPSReady:Z

.field private mFPSReadyCount:J

.field private mFPSThreshold:D

.field private mHandler:Landroid/os/Handler;

.field private mInnerPath:Ljava/lang/String;

.field private mLock:Ljava/lang/Object;

.field private mNeedReport:Z

.field private mPendingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

.field private mSdcardPath:Ljava/lang/String;

.field private mStartTime:J

.field private mSysVolatilityCount:J


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurFPSTime:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurFPS:D

    .line 26
    .line 27
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurCPU:D

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReadyCount:J

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReadyCount:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mNeedReport:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppLiteStart:Z

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mBeReady:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReady:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReady:Z

    .line 64
    .line 65
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v4, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mComparator:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnable:Z

    .line 75
    .line 76
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mStartTime:J

    .line 77
    .line 78
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnableTime:J

    .line 79
    .line 80
    const-wide/16 v1, 0x6

    .line 81
    .line 82
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSysVolatilityCount:J

    .line 83
    .line 84
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 85
    .line 86
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSThreshold:D

    .line 87
    .line 88
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 89
    .line 90
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUThreshold:D

    .line 91
    .line 92
    new-instance v1, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnableFPSAndCPU:Z

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;-><init>(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSListener:Lcom/tencent/mobileqq/util/FPSCalculator$a;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->init(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mBeReady:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReady:Z

    .line 2
    .line 3
    return p0
.end method

.method private checkStateToStart()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 11
    .line 12
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startTime:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/32 v4, 0xea60

    .line 20
    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkState()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 38
    .line 39
    if-nez v2, :cond_c

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_c

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mComparator:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->getStartUpCondition()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduleUtil;->getNetworkType(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x2

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const-string/jumbo v1, "PreDownloadScheduler"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " [no network] donot start any task! "

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->printDownloadTaskInfo()V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x1

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    iget v8, v6, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 115
    .line 116
    if-ne v8, v7, :cond_3

    .line 117
    .line 118
    if-ne v2, v7, :cond_3

    .line 119
    .line 120
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->printRemoveTaskInfo(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :cond_3
    if-eqz v6, :cond_8

    .line 129
    .line 130
    iget v8, v6, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 131
    .line 132
    if-ne v8, v4, :cond_4

    .line 133
    .line 134
    iget-boolean v9, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 135
    .line 136
    if-eqz v9, :cond_7

    .line 137
    .line 138
    :cond_4
    iget v9, v6, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqNetWork:I

    .line 139
    .line 140
    if-ne v9, v7, :cond_5

    .line 141
    .line 142
    if-gt v3, v7, :cond_7

    .line 143
    .line 144
    :cond_5
    if-le v3, v7, :cond_6

    .line 145
    .line 146
    if-lt v3, v9, :cond_7

    .line 147
    .line 148
    :cond_6
    const/4 v9, 0x3

    .line 149
    if-ne v8, v9, :cond_8

    .line 150
    .line 151
    iget-boolean v8, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppLiteStart:Z

    .line 152
    .line 153
    if-nez v8, :cond_8

    .line 154
    .line 155
    :cond_7
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->printIgnoreTaskInfo(ILcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    iput-object v6, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 169
    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mStartTime:J

    .line 173
    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    cmp-long v1, v3, v5

    .line 177
    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mStartTime:J

    .line 185
    .line 186
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 187
    .line 188
    iput v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startCondition:I

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startTime:J

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 197
    .line 198
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduleUtil;->getNetworkName(Landroid/content/Context;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downNetWork:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 211
    .line 212
    iput v7, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->start()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "[start downloading] begin task :"

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 230
    .line 231
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->printStartTaskInfo(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_b
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 236
    .line 237
    :cond_c
    :goto_1
    monitor-exit v0

    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception v1

    .line 240
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    throw v1
.end method

.method private checkTaskToStopFPSCallback()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnableFPSAndCPU:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "PreDownloadScheduler"

    .line 13
    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/util/FPSCalculator;->p()Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSListener:Lcom/tencent/mobileqq/util/FPSCalculator$a;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/util/FPSCalculator;->r(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "[fps callback disabled],there is no pending task!"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/util/FPSCalculator;->p()Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSListener:Lcom/tencent/mobileqq/util/FPSCalculator$a;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/util/FPSCalculator;->l(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "[fps callback enabled],there is pending tasks!"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReadyCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private directDownloadItem(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduleUtil;->getNetworkType(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqNetWork:I

    .line 15
    .line 16
    if-lt v0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->getStartUpCondition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startCondition:I

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startTime:J

    .line 29
    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduleUtil;->getNetworkName(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downNetWork:Ljava/lang/String;

    .line 41
    .line 42
    iput v1, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->start()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const-string/jumbo v0, "[start downloading direct without contrl] begin task :"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->printStartTaskInfo(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->report(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurCPU:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurFPS:D

    .line 2
    .line 3
    return-wide v0
.end method

.method private getStartUpCondition()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/automator/a;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/automator/a;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " getStartUpCondition  condition = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "PreDownloadScheduler"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurFPSTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private handleMessageForCancelPreDownload(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    iput v3, v2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->report(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const-string/jumbo v3, "PreDownloadScheduler"

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "[ msg cancel] task.url = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v5, v2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 83
    .line 84
    if-ne v2, v3, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 88
    .line 89
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkTaskToStopFPSCallback()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    monitor-exit v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkStateToStart()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private handleMessageForDownloadSuccess(Landroid/os/Message;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "downloadUrl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "size"

    .line 19
    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    int-to-long v4, p1

    .line 62
    iput-wide v4, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadSize:J

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-wide v6, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startTime:J

    .line 69
    .line 70
    sub-long/2addr v4, v6

    .line 71
    iput-wide v4, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadTime:J

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    iput v4, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const-string/jumbo v4, "PreDownloadScheduler"

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "[msg download sucess] task.url = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v6, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->report(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 116
    .line 117
    if-ne v3, v4, :cond_1

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    monitor-exit v1

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p1

    .line 128
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkStateToStart()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private handleMessageForOnTaskEnd(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " pre download onTaskEnd task key = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->key:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "PreDownloadScheduler"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurrentTask:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkStateToStart()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private handleMessageForRequestPreDownload(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnable:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ge v3, v4, :cond_2

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 31
    .line 32
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v4, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v7, "doodle"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->filePath:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->filePath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const-string/jumbo v4, "PreDownloadScheduler"

    .line 72
    .line 73
    .line 74
    new-array v6, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v7, "mPendingList, same url, filePath diff, "

    .line 77
    .line 78
    .line 79
    aput-object v7, v6, v2

    .line 80
    .line 81
    iget-object v7, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v7, v6, v1

    .line 84
    .line 85
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move v3, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v3, v2

    .line 95
    :goto_2
    move v4, v2

    .line 96
    :goto_3
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ge v4, v6, :cond_5

    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 111
    .line 112
    iget-object v7, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v6, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    iget-object v7, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v8, "doodle"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    iget-object v7, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->filePath:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->filePath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_3

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    const-string/jumbo v6, "PreDownloadScheduler"

    .line 152
    .line 153
    .line 154
    new-array v7, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v8, "downloadUrl, same url, filePath diff, "

    .line 157
    .line 158
    .line 159
    aput-object v8, v7, v2

    .line 160
    .line 161
    iget-object v8, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 162
    .line 163
    aput-object v8, v7, v1

    .line 164
    .line 165
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_3
    move v3, v1

    .line 170
    goto :goto_5

    .line 171
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    :goto_5
    if-nez v3, :cond_6

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_6
    monitor-exit v0

    .line 182
    goto :goto_6

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw p1

    .line 186
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->directDownloadItem(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkStateToStart()V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkTaskToStopFPSCallback()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    const-string/jumbo p1, "PreDownloadScheduler"

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, " [msg request add to list]  mPendingList size = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    return-void
.end method

.method private handleMessageForStartPreDownload()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mBeReady:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "PreDownloadScheduler"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "startPreDownload mBeReady set true, all pre download will start "

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const-string/jumbo v3, "sp_pre_downlaod"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "sp_key_pre_download_version"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getVersion()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getVersion()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v6, v5, v7}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->cleanOnVersionUpdate(II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    move v6, v4

    .line 63
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ge v6, v7, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "[onVersionUpdate PreDownloadScheduler]  delete file: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v2, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getVersion()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkStateToStart()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkTaskToStopFPSCallback()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReady:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReadyCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSysVolatilityCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReady:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReadyCount:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurCPU:D

    .line 2
    .line 3
    return-void
.end method

.method private printDownloadTaskInfo()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "pending task id:"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget v3, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessID:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ","

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const-string/jumbo v1, "PreDownloadScheduler"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method private printIgnoreTaskInfo(ILcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "[network or reqconditon not fit] donot download task :\n"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",businessID="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessID:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ",businessName="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ",downloadUrl="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ",reqCondition="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ",current appBackground="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ",reqNetWork="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p2, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqNetWork:I

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, ",current netWorkType="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v0, "PreDownloadScheduler"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method private printRemoveTaskInfo(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "[forbidden on first start] remove task :\n"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",businessID="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessID:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ",businessName="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ",downloadUrl="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ",reqCondition="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "PreDownloadScheduler"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private printStartTaskInfo(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, ",businessID="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessID:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ",businessName="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ",downloadUrl="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ",fileKey="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->fileKey:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v0, "PreDownloadScheduler"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurFPS:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurFPSTime:J

    .line 2
    .line 3
    return-void
.end method

.method private report(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mNeedReport:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v11, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessID:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "businessID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessName:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "businessName"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessEngName:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v5, "businessEngName"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->department:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v6, "department"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->fileKey:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v7, "fileKey"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v8, "downloadUrl"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->filePath:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v9, "filePath"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-wide v12, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqTime:J

    .line 78
    .line 79
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v10, "reqTime"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqNetWork:I

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v12, "reqNetWork"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downNetWork:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v13, "downNetWork"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-wide v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startTime:J

    .line 114
    .line 115
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v14, "startTime"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-object v2, v14

    .line 126
    iget-wide v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadTime:J

    .line 127
    .line 128
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const-string/jumbo v15, "downloadTime"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v15

    .line 139
    .line 140
    iget-wide v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadSize:J

    .line 141
    .line 142
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    const-string/jumbo v15, "downloadSize"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessPriority:I

    .line 153
    .line 154
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const-string/jumbo v0, "businessPriority"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->innerPriority:I

    .line 165
    .line 166
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    const-string/jumbo v0, "innerPriority"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 179
    .line 180
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object/from16 v18, v0

    .line 185
    .line 186
    const-string/jumbo v0, "state"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 193
    .line 194
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    move-object/from16 v19, v0

    .line 199
    .line 200
    const-string/jumbo v0, "reqCondition"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startCondition:I

    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    move-object/from16 v20, v0

    .line 213
    .line 214
    const-string/jumbo v0, "startCondition"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-boolean v14, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->saveOnSD:Z

    .line 221
    .line 222
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    move-object/from16 v21, v0

    .line 227
    .line 228
    const-string/jumbo v0, "saveOnSD"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_1

    .line 239
    .line 240
    new-instance v14, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    move-object/from16 v22, v11

    .line 243
    .line 244
    const-string/jumbo v11, "[report item]:"

    .line 245
    .line 246
    .line 247
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v11, ", "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v23, v0

    .line 266
    .line 267
    iget v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessID:I

    .line 268
    .line 269
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessName:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessEngName:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->department:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->fileKey:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->filePath:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqTime:J

    .line 366
    .line 367
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqNetWork:I

    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downNetWork:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startTime:J

    .line 420
    .line 421
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v16

    .line 432
    .line 433
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadTime:J

    .line 440
    .line 441
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadSize:J

    .line 458
    .line 459
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, v17

    .line 470
    .line 471
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessPriority:I

    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v18

    .line 490
    .line 491
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->innerPriority:I

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, v19

    .line 510
    .line 511
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 518
    .line 519
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v20

    .line 530
    .line 531
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, v21

    .line 550
    .line 551
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startCondition:I

    .line 558
    .line 559
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    move-object/from16 v0, v23

    .line 570
    .line 571
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-boolean v0, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->saveOnSD:Z

    .line 578
    .line 579
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const/4 v0, 0x2

    .line 587
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const-string/jumbo v2, "PreDownloadScheduler"

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_0

    .line 598
    :cond_1
    move-object/from16 v22, v11

    .line 599
    .line 600
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/4 v4, 0x0

    .line 611
    const-string/jumbo v5, "PreDownloadReport"

    .line 612
    .line 613
    .line 614
    const/4 v6, 0x1

    .line 615
    const-wide/16 v7, 0x0

    .line 616
    .line 617
    const-wide/16 v9, 0x0

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    move-object/from16 v11, v22

    .line 621
    .line 622
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-void
.end method

.method private reportPauseInfo(DDLjava/lang/String;J)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mNeedReport:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v11, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "downloadUrl"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "downloadSize"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v5, "CPU"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v6, "FPS"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo v7, "[report puse info]:"

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ", "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v3, "PreDownloadScheduler"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v4, 0x0

    .line 153
    const-string/jumbo v5, "PreDownloadReportPause"

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReady:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReadyCount:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "PreDownloadScheduler"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[ cancelPreDownload ] downloadUrl = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 76
    .line 77
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object v1, v3, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 86
    .line 87
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    new-instance v0, Landroid/os/Message;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x3eb

    .line 97
    .line 98
    iput v2, v0, Landroid/os/Message;->what:I

    .line 99
    .line 100
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1

    .line 111
    :cond_4
    :goto_1
    return-object v1
.end method

.method public checkState()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnable:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mBeReady:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v3, "PreDownloadScheduler"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "[System busy] dowload not ready!"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnableTime:J

    .line 62
    .line 63
    sub-long/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-wide/32 v6, 0xea60

    .line 69
    .line 70
    .line 71
    cmp-long v0, v4, v6

    .line 72
    .line 73
    if-ltz v0, :cond_2

    .line 74
    .line 75
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mStartTime:J

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    cmp-long v0, v4, v6

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSysVolatilityCount:J

    .line 84
    .line 85
    const-wide/16 v6, 0x2

    .line 86
    .line 87
    sub-long/2addr v4, v6

    .line 88
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSysVolatilityCount:J

    .line 89
    .line 90
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUThreshold:D

    .line 91
    .line 92
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 93
    .line 94
    add-double/2addr v4, v6

    .line 95
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUThreshold:D

    .line 96
    .line 97
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSThreshold:D

    .line 98
    .line 99
    sub-double/2addr v4, v6

    .line 100
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSThreshold:D

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReady:Z

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReady:Z

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mBeReady:Z

    .line 107
    .line 108
    const-string/jumbo v0, "[System busy] for 60 seconds after pull msg, set download enable"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "mCPUThreshold = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUThreshold:D

    .line 126
    .line 127
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ",mFPSThreshold="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSThreshold:D

    .line 137
    .line 138
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_2
    const/4 v0, 0x0

    .line 150
    return v0

    .line 151
    :cond_3
    return v1
.end method

.method public getPreDownloadPath(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v3, "PreDownloadScheduler"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "department should not be empty"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v2

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getBusinessNameEng()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string/jumbo p1, "Should define english name in PreDownloadConstants.BUSINESS_NAME_ENG for business"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object v2

    .line 101
    :cond_4
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSdcardPath:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mInnerPath:Ljava/lang/String;

    .line 107
    .line 108
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "/"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "[getPreDownloadPath] path = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkStateToStart()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v0, "FPS"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-string/jumbo v0, "CPU"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurSuccessUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurSuccesSize:J

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->reportPauseInfo(DDLjava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->handleMessageForOnTaskEnd(Landroid/os/Message;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkStateToStart()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkTaskToStopFPSCallback()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->handleMessageForDownloadSuccess(Landroid/os/Message;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->handleMessageForCancelPreDownload(Landroid/os/Message;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->handleMessageForRequestPreDownload(Landroid/os/Message;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->handleMessageForStartPreDownload()V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public init(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "/pddata/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mInnerPath:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Ljava/io/File;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mInnerPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "/tencent/MobileQQ/pddata/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSdcardPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSdcardPath:Ljava/lang/String;

    .line 102
    .line 103
    new-instance p1, Ljava/io/File;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSdcardPath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 117
    .line 118
    .line 119
    :cond_2
    const-wide/16 v0, 0x6

    .line 120
    .line 121
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mSysVolatilityCount:J

    .line 122
    .line 123
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 124
    .line 125
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSThreshold:D

    .line 126
    .line 127
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 128
    .line 129
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUThreshold:D

    .line 130
    .line 131
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    const-string/jumbo v0, "sp_pre_downlaod"

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v0, "sp_key_pre_sample_mark"

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, " pre download bSampledLastTime = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string/jumbo v4, "PreDownloadScheduler"

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    const-wide v8, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmpl-double v3, v8, v6

    .line 183
    .line 184
    if-ltz v3, :cond_3

    .line 185
    .line 186
    move v3, v5

    .line 187
    goto :goto_0

    .line 188
    :cond_3
    move v3, v1

    .line 189
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mNeedReport:Z

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, " pre download random = "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    iput-boolean v5, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mNeedReport:Z

    .line 215
    .line 216
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, " pre download last time sampled, also sampled this time"

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mNeedReport:Z

    .line 239
    .line 240
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 245
    .line 246
    .line 247
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, " pre download set mNeedReport = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mNeedReport:Z

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public onAppBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[ onAppBackground ] mAppBackground = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "PreDownloadScheduler"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Landroid/os/Message;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x3f1

    .line 58
    .line 59
    iput v1, v0, Landroid/os/Message;->what:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onAppForground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCPUReady:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSReady:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[ onAppForground ] mAppBackground = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppBackground:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "PreDownloadScheduler"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v0, Landroid/os/Message;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x3f0

    .line 63
    .line 64
    iput v1, v0, Landroid/os/Message;->what:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onAppLiteStart(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mAppLiteStart:Z

    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnableFPSAndCPU:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/util/FPSCalculator;->p()Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mFPSListener:Lcom/tencent/mobileqq/util/FPSCalculator$a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/util/FPSCalculator;->r(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mLock:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPendingList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 52
    .line 53
    const-string/jumbo v2, "task_cancel_when_destroy"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v4, "PreDownloadScheduler"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    new-array v5, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string/jumbo v6, "cancel task when destroy: "

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    aput-object v6, v5, v7

    .line 100
    .line 101
    iget-object v6, v2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 102
    .line 103
    aput-object v6, v5, v3

    .line 104
    .line 105
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->cancel()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mDownloadList:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw v1
.end method

.method public onTaskEnd(Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x3ee

    .line 23
    .line 24
    iput v1, v0, Landroid/os/Message;->what:I

    .line 25
    .line 26
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public preDownloadSuccess(Ljava/lang/String;J)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[ preDownloadSuccess ] downloadUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "PreDownloadScheduler"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->preDownloadSuccess(Ljava/lang/String;Ljava/util/ArrayList;J)V

    return-void
.end method

.method public preDownloadSuccess(Ljava/lang/String;Ljava/util/ArrayList;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[ preDownloadSuccess ] downloadUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",downloadFinalPaths = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "PreDownloadScheduler"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurSuccessUrl:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mCurSuccesSize:J

    .line 6
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x3ec

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "filePath"

    .line 9
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p2, "downloadUrl"

    .line 10
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "size"

    long-to-int p2, p3

    .line 11
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p5

    .line 9
    .line 10
    move-object/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v6, p10

    .line 13
    .line 14
    sget-object v7, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    invoke-interface {v7, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz v13, :cond_0

    .line 28
    .line 29
    const/16 v13, 0xb

    .line 30
    .line 31
    new-array v13, v13, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, v13, v11

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v13, v10

    .line 40
    .line 41
    aput-object v2, v13, v9

    .line 42
    .line 43
    aput-object v3, v13, v12

    .line 44
    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v13, v8

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v4, v13, v1

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    aput-object v5, v13, v1

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v13, v1

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v13, v1

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v13, v1

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    aput-object v6, v13, v1

    .line 83
    .line 84
    invoke-interface {v7, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    return v1

    .line 95
    :cond_0
    const-class v7, Lcom/tencent/mobileqq/qqperf/api/IDeviceOptSwitch;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lcom/tencent/mobileqq/qqperf/api/IDeviceOptSwitch;

    .line 102
    .line 103
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqperf/api/IDeviceOptSwitch;->isDisablePreDownload()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_2

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lcom/tencent/mobileqq/qqperf/api/IDeviceOptSwitch;

    .line 114
    .line 115
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqperf/api/IDeviceOptSwitch;->getPreDownloadWhiteList()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_2

    .line 128
    .line 129
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 130
    .line 131
    invoke-virtual {v12}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getPreDownloadWhiteList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_2

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "delay pre_download,busindessID:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v2, "Perf"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/qqperf/api/IDeviceOptSwitch;

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqperf/api/IDeviceOptSwitch;->setDisablePreDownloadTime(J)V

    .line 186
    .line 187
    .line 188
    return v11

    .line 189
    :cond_2
    const-string/jumbo v7, "PreDownloadScheduler"

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_e

    .line 193
    .line 194
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_e

    .line 199
    .line 200
    if-nez v6, :cond_3

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getBusinessName()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_5

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    const-string/jumbo v1, "Should define name in PreDownloadConstants.BUSINESS_NAME for business"

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    return v11

    .line 239
    :cond_5
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getBusinessNameEng()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_7

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_6

    .line 266
    .line 267
    const-string/jumbo v1, "Should define english name in PreDownloadConstants.BUSINESS_NAME_ENG for business"

    .line 268
    .line 269
    .line 270
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    return v11

    .line 274
    :cond_7
    iget-object v13, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mPreDownloadConfigHelper:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;

    .line 275
    .line 276
    invoke-virtual {v13}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConfigHelper;->getBusinessPriority()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Ljava/lang/Integer;

    .line 289
    .line 290
    if-nez v13, :cond_9

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_8

    .line 297
    .line 298
    const-string/jumbo v1, "Should define priority in PreDownloadConstants.BUSINESS_PRIORITY for business"

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    return v11

    .line 305
    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-ltz v13, :cond_c

    .line 310
    .line 311
    if-le v13, v8, :cond_a

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_a
    new-instance v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 315
    .line 316
    invoke-direct {v8}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;-><init>()V

    .line 317
    .line 318
    .line 319
    iput v1, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessID:I

    .line 320
    .line 321
    iput-object v9, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessName:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v12, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessEngName:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v2, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->department:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v3, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->fileKey:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v4, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadUrl:Ljava/lang/String;

    .line 330
    .line 331
    move/from16 v1, p7

    .line 332
    .line 333
    iput v1, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqNetWork:I

    .line 334
    .line 335
    move/from16 v1, p4

    .line 336
    .line 337
    iput v1, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->innerPriority:I

    .line 338
    .line 339
    iput-object v5, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->filePath:Ljava/lang/String;

    .line 340
    .line 341
    iput v11, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 342
    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    iput-wide v1, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqTime:J

    .line 348
    .line 349
    iput v13, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessPriority:I

    .line 350
    .line 351
    move/from16 v1, p8

    .line 352
    .line 353
    iput v1, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 354
    .line 355
    move/from16 v1, p9

    .line 356
    .line 357
    iput-boolean v1, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->saveOnSD:Z

    .line 358
    .line 359
    iput-object v6, v8, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 360
    .line 361
    new-instance v1, Landroid/os/Message;

    .line 362
    .line 363
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 364
    .line 365
    .line 366
    const/16 v2, 0x3ea

    .line 367
    .line 368
    iput v2, v1, Landroid/os/Message;->what:I

    .line 369
    .line 370
    iput-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 371
    .line 372
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_b

    .line 382
    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v2, "[ requestPreDownload ]  downloadUrl = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->checkState()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    return v1

    .line 409
    :cond_c
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    const-string/jumbo v1, " requestPreDownload param priority error,priority value should be in[0,1,2,3,4]!"

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    return v11

    .line 422
    :cond_e
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_f

    .line 427
    .line 428
    const-string/jumbo v1, "requestPreDownload param error! busindessID=0 or downloadUrl is empty or task is empty\n"

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    return v11
.end method

.method public setEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnable:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "[setEnable] enable = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnable:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "PreDownloadScheduler"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public startPreDownload()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnableTime:J

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[ startPreDownload ] enable time = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnableTime:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "PreDownloadScheduler"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mEnable:Z

    .line 56
    .line 57
    const/16 v1, 0x3e9

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 62
    .line 63
    const-wide/16 v2, 0x2710

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
