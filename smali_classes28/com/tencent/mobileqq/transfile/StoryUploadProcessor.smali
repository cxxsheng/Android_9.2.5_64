.class public Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static TAG:Ljava/lang/String;


# instance fields
.field private mDelayRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field public mPhotoUrl:Ljava/lang/String;

.field private mSessionKey:[B

.field private mSigSession:[B

.field private mStartUploadTime:J

.field private mStartWaitTime:J

.field private mTag:Ljava/lang/String;

.field public mVid:Ljava/lang/String;

.field public mVideoUrl:Ljava/lang/String;

.field private trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13037

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "Q.qqstory.publish.upload.StoryUploadProcessor"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 21
    .line 22
    const-string/jumbo p1, "Q.qqstory.publish.upload"

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mTag:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 28
    .line 29
    iput-object p0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 32
    .line 33
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mStartWaitTime:J

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mTag:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ".StoryUploadProcessor"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sput-object p1, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mStartWaitTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mStartUploadTime:J

    .line 2
    .line 3
    return-void
.end method

.method private getSdcardInfo()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/utils/d;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lq50/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const-string/jumbo v0, "sdcard free size:%d, upload dir exist:%b "

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static makeStoryErrorCoder(I)I
    .locals 1

    .line 1
    const v0, 0x5a995c0

    .line 2
    .line 3
    .line 4
    add-int/2addr p0, v0

    .line 5
    return p0
.end method

.method private thisFileRemoveByOtherSoftWareErrorCode(Ljava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v4, "_"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v4, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "exception"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-wide v4, v2

    .line 38
    :goto_0
    sget-object v0, Lq50/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->z(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    new-array v8, v8, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    aput-object v9, v8, v1

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v10, 0x1

    .line 60
    aput-object v9, v8, v10

    .line 61
    .line 62
    const-string/jumbo v9, "orig file create time:%d, flag file create time:%d"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v9, v8}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    cmp-long v0, v6, v2

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    cmp-long v0, v4, v2

    .line 73
    .line 74
    if-lez v0, :cond_0

    .line 75
    .line 76
    cmp-long v2, v6, v4

    .line 77
    .line 78
    if-lez v2, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-lez v0, :cond_2

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sub-long/2addr v0, v4

    .line 88
    const-wide/16 v2, 0x18

    .line 89
    .line 90
    div-long/2addr v0, v2

    .line 91
    const-wide/16 v2, 0x3c

    .line 92
    .line 93
    div-long/2addr v0, v2

    .line 94
    div-long/2addr v0, v2

    .line 95
    const-wide/16 v2, 0x3e8

    .line 96
    .line 97
    div-long/2addr v0, v2

    .line 98
    const-wide/16 v2, 0x1e

    .line 99
    .line 100
    cmp-long p1, v0, v2

    .line 101
    .line 102
    if-lez p1, :cond_1

    .line 103
    .line 104
    move-wide v0, v2

    .line 105
    :cond_1
    const-wide/32 v2, 0xf3e58

    .line 106
    .line 107
    .line 108
    add-long/2addr v0, v2

    .line 109
    long-to-int p1, v0

    .line 110
    return p1

    .line 111
    :cond_2
    const/16 p1, 0x236f

    .line 112
    .line 113
    return p1

    .line 114
    :cond_3
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 115
    .line 116
    new-array v2, v10, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p1, v2, v1

    .line 119
    .line 120
    const-string/jumbo p1, "your file delete by software %s"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, v2}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const p1, 0xe57f1

    .line 127
    .line 128
    .line 129
    return p1
.end method


# virtual methods
.method public cancelTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->cancelTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public checkParam()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/Exception;

    .line 38
    .line 39
    const-string/jumbo v4, "filePath null"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v4, 0x2456

    .line 50
    .line 51
    invoke-virtual {v0, v4, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->thisFileRemoveByOtherSoftWareErrorCode(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->getSdcardInfo()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "sendFile not exist "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v4, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/Exception;

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "sendFile not readable "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 129
    .line 130
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v4, 0x236e

    .line 147
    .line 148
    invoke-virtual {v0, v4, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 160
    .line 161
    iput-wide v4, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 162
    .line 163
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v6, "upload file size %d, file %s"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v1, v6, v7, v0}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    cmp-long v1, v4, v6

    .line 180
    .line 181
    if-gtz v1, :cond_4

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->thisFileRemoveByOtherSoftWareErrorCode(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->getSdcardInfo()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "sendFile size empty "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v4, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 218
    .line 219
    .line 220
    return v2

    .line 221
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    return v0
.end method

.method protected doReport(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected getBlockSize(J)J
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 24
    .line 25
    sub-long/2addr v0, p1

    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSSCMSpanned:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->sscmObject:Lcom/tencent/wstt/SSCM/a;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 37
    .line 38
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/wstt/SSCM/a;->d(Landroid/content/Context;JJI)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 p1, 0x3908

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    :goto_0
    const-wide/32 v0, 0x20000

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    return-wide p1
.end method

.method getStreamData(II)[B
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getStreamData(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method onError()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ed

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 15
    .line 16
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const-string/jumbo v2, "error errCode:%d,errDesc:%s, %s"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->makeStoryErrorCoder(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method onSuccess()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3eb

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "success path:%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVid:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mVideoUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->cancelTask()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public sendFile()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "send file %s"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance v12, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;

    .line 47
    .line 48
    invoke-direct {v12, p0, v0, v1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 52
    .line 53
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 54
    .line 55
    const v3, 0x50001

    .line 56
    .line 57
    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x39

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, -0x1

    .line 64
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    array-length v3, v3

    .line 96
    new-array v4, v3, [B

    .line 97
    .line 98
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mSigSession:[B

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mSigSession:[B

    .line 113
    .line 114
    invoke-static {v4, v5, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    array-length v3, v3

    .line 144
    new-array v4, v3, [B

    .line 145
    .line 146
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mSessionKey:[B

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mSessionKey:[B

    .line 161
    .line 162
    invoke-static {v4, v5, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mSigSession:[B

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    array-length v0, v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->mSessionKey:[B

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    array-length v0, v0

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/highway/config/HwServlet;->getConfig(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 198
    .line 199
    iget-object v9, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 200
    .line 201
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 202
    .line 203
    long-to-int v10, v3

    .line 204
    iget-object v11, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 207
    .line 208
    iget-object v13, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    move-object v6, v0

    .line 212
    move v8, v1

    .line 213
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->setVideoSegmentMode(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    sget-object v2, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "Transaction submit RetCode:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, " T_ID:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, " UniSeq:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 271
    .line 272
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 273
    .line 274
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, " MD5:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, " uuid:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, " Path:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 306
    .line 307
    iget-object v4, v4, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, " Cmd:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v2, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 331
    .line 332
    const-string/jumbo v2, "SubmitError."

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, ""

    .line 336
    .line 337
    .line 338
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 339
    .line 340
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 344
    .line 345
    .line 346
    :cond_6
    return-void

    .line 347
    :catchall_0
    move-exception v1

    .line 348
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    throw v1
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string/jumbo v2, "start upload %s"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 49
    .line 50
    const v2, 0xe57e6

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "make md5 fail"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->b()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/e;->a(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 78
    .line 79
    const v2, 0xd6d81

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "no network"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->onError()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;->sendFile()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
