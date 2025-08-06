.class public Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BLOCK_SIZE:I = 0x1900

.field private static final BYTES_MSECOND:F = 32.0f

.field private static final BYTES_SECOND:I = 0x7d00

.field public static final COMMAND_ID_PTT_SLICE_TRANS:I = 0x44

.field private static final HEAD:[B

.field private static final SIMPLE_RATE:I = 0x3e80

.field public static final TAG:Ljava/lang/String; = "PttSliceUploadProcessor"


# instance fields
.field private mCurInfo:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

.field private offset:I

.field private pcmPath:Ljava/lang/String;

.field private processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

.field private result:Ljava/lang/String;

.field private trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

.field private vadSegEndPos:J

.field private vadSegStartPos:J

.field private voiceID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbba9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/16 v1, 0x3e80

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->HEAD:[B

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->result:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegEndPos:J

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->mCurInfo:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->handleSuceess([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkIsLast(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x3ec

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x7d3

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const-string/jumbo p2, "sendMessageToUpdate send finished!"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "PttSliceUploadProcessor"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->processVADSegSlice()V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const/16 p1, 0x7d2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private checkNextDataIsValid(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean p2, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 2
    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegEndPos:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x1900

    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-gez p2, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "PttSliceUploadProcessor"

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p2, "last p of seg "

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegEndPos:J

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 35
    .line 36
    sub-long v6, v2, v4

    .line 37
    .line 38
    long-to-int p2, v6

    .line 39
    new-array p2, p2, [B

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    long-to-int v2, v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v6, p2, v3, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 51
    .line 52
    invoke-virtual {v4, p2, v3, v2}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget p2, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const-string/jumbo p2, "last p silk len is 0 "

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 76
    .line 77
    iput v3, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private checkPCMFile()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->pcmPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Exception;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "sendFile not exist "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->pcmPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x2352

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_0
    return-object v0
.end method

.method private getTranBean()Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->voiceID:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->md5:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->chatType:I

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->chatType:I

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "/tmp_"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "_"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ".silk"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    iput v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->encodeType:I

    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 104
    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 112
    .line 113
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 114
    .line 115
    iget v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadNum:I

    .line 116
    .line 117
    iput v2, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->vegNum:I

    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 120
    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->vegPos:I

    .line 122
    .line 123
    return-object v0
.end method

.method private handleSuceess([B)V
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/cs/smartptt/Smartptt$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/smartptt/Smartptt$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "PttSliceUploadProcessor"

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onSuccess  text ="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 30
    .line 31
    iget-object v2, v2, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " id="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 47
    .line 48
    iget-object v2, v2, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->str_voice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " pos="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " uint32_is_final="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 77
    .line 78
    iget-object v2, v2, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->uint32_is_final:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 96
    .line 97
    const v1, 0x50010

    .line 98
    .line 99
    .line 100
    iput v1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->result:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 113
    .line 114
    iget-object v2, v2, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->pttSliceText:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 130
    .line 131
    const/16 v1, 0x44

    .line 132
    .line 133
    iput v1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 138
    .line 139
    iput v1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->pttSlicePos:I

    .line 140
    .line 141
    iget-object p1, v0, Ltencent/im/cs/smartptt/Smartptt$RspBody;->msg_ptttrans_rsp:Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;

    .line 142
    .line 143
    iget-object p1, p1, Ltencent/im/cs/smartptt/Smartptt$PttTransRsp;->uint32_is_final:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v0, 0x1

    .line 150
    if-eq p1, v0, :cond_2

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->mCurInfo:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 153
    .line 154
    iget-boolean p1, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 155
    .line 156
    if-eqz p1, :cond_1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const/4 p1, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    :goto_0
    move p1, v0

    .line 162
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->checkIsLast(ZZ)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 175
    .line 176
    iput v0, p1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-void
.end method

.method private initRandomFile()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->pcmPath:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, "r"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 40
    .line 41
    const/16 v2, 0x2457

    .line 42
    .line 43
    const-string/jumbo v3, "read file error"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v0, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method private processVADSeg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->vadSeg:Lcom/wx/voice/vad/WXVadSeg;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Lcom/wx/voice/vad/WXVadSeg;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v1, v0, Lcom/wx/voice/vad/WXVadSeg;->mbtm:J

    .line 12
    .line 13
    const-wide/16 v3, 0x20

    .line 14
    .line 15
    mul-long/2addr v1, v3

    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/wx/voice/vad/WXVadSeg;->metm:J

    .line 19
    .line 20
    mul-long/2addr v0, v3

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegEndPos:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "generateFileByOneSeg, vadSegStartPos="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " EPS="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegEndPos:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " segPos="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 66
    .line 67
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " size="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 79
    .line 80
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadNum:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "PttSliceUploadProcessor"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 97
    .line 98
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->processVADSegSlice()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method private processVADSegSlice()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->getTranBean()Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegEndPos:J

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 13
    .line 14
    sub-long v5, v1, v3

    .line 15
    .line 16
    const-wide/16 v7, 0x1900

    .line 17
    .line 18
    cmp-long v5, v5, v7

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-lez v5, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x1900

    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    invoke-virtual {v3, v2, v6, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 34
    .line 35
    add-long/2addr v3, v7

    .line 36
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->vadSegStartPos:J

    .line 37
    .line 38
    iput-boolean v6, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sub-long v7, v1, v3

    .line 42
    .line 43
    long-to-int v5, v7

    .line 44
    new-array v5, v5, [B

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    sub-long/2addr v1, v3

    .line 49
    long-to-int v1, v1

    .line 50
    invoke-virtual {v7, v5, v6, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 56
    .line 57
    iput v6, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 58
    .line 59
    move-object v2, v5

    .line 60
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->checkNextDataIsValid(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 64
    .line 65
    invoke-virtual {v3, v2, v6, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget v2, v1, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->writeToTmpFile(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->mCurInfo:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->submitSlice(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 86
    .line 87
    invoke-direct {p0, v0, v6}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->checkIsLast(ZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method private submitSlice(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "PttSliceUploadProcessor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "submitSlice, info:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    new-instance v11, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor$1;

    .line 37
    .line 38
    invoke-direct {v11, p0, v3, v4}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;J)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v7, 0x44

    .line 50
    .line 51
    iget-object v8, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 54
    .line 55
    long-to-int v9, v3

    .line 56
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->getMd5(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper;->getSmartPttReqBody(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;)Ltencent/im/cs/smartptt/Smartptt$ReqBody;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/4 v13, 0x0

    .line 69
    move-object v5, v0

    .line 70
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "<BDH_LOG> Transaction submit RetCode:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, " T_ID:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, " UniSeq:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 129
    .line 130
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 131
    .line 132
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, " bean:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, " Cmd:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    if-eqz v0, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 160
    .line 161
    const-string/jumbo v1, ""

    .line 162
    .line 163
    .line 164
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 165
    .line 166
    const-string/jumbo v3, "SubmitError."

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 173
    .line 174
    .line 175
    :cond_2
    return-void
.end method

.method private writeToTmpFile(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->HEAD:[B

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 33
    .line 34
    iget v1, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    add-int/2addr v1, p1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 47
    .line 48
    iget v0, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 49
    .line 50
    add-int/2addr p1, v0

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->offset:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 54
    .line 55
    iget v0, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->b:I

    .line 56
    .line 57
    iget p2, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    move-object v0, v2

    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception p1

    .line 73
    move-object v0, v2

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :catch_1
    move-exception p1

    .line 78
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_2
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    return-void

    .line 92
    :goto_3
    if-eqz v0, :cond_4

    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catch_3
    move-exception p2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_4
    throw p1
.end method


# virtual methods
.method public cancel()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->cancel()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-string/jumbo v2, "cancel"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "PttSliceUploadProcessor"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cancelTransaction()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v0
.end method

.method getMd5(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const-string/jumbo v0, "PttSliceUploadProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 12
    .line 13
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 14
    .line 15
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :goto_0
    move-object v2, p1

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :catch_1
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :try_start_3
    invoke-static {v4}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    :cond_1
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :catch_3
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_5

    .line 60
    :catch_4
    move-exception p1

    .line 61
    move-object v3, v2

    .line 62
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "getMd5  fail e="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "getMd5  sus md5="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-object v2

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    move-object v2, v3

    .line 128
    :goto_5
    if-eqz v2, :cond_5

    .line 129
    .line 130
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :catch_5
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_6
    throw p1
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPath:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->pcmPath:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 26
    .line 27
    const/16 v2, 0x2352

    .line 28
    .line 29
    const-string/jumbo v3, "No pcm source"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 50
    .line 51
    const/16 v2, 0x2351

    .line 52
    .line 53
    const-string/jumbo v3, "No Local MD5"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->initRandomFile()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->checkPCMFile()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->voiceID:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->processor:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    const/16 v2, 0x3e80

    .line 110
    .line 111
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->b(III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;->processVADSeg()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
