.class Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/api/ITransactionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->submitSlice(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->val$startTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(I[BLjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "<BDH_LOG> Transaction End : Failed. New : SendTotalCost:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->val$startTime:J

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "ms retCode="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string/jumbo v0, "PttSilkSliceUploadProcessor"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->b(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 83
    .line 84
    invoke-static {p3}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->b(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p3, :cond_1

    .line 91
    .line 92
    new-instance p3, Ljava/io/File;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->b(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 109
    .line 110
    iget-object v0, p3, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 111
    .line 112
    const v1, 0x50013

    .line 113
    .line 114
    .line 115
    iput v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 116
    .line 117
    const/16 v1, 0x44

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 120
    .line 121
    iput p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 122
    .line 123
    const-string/jumbo v1, "<BDH_LOG> Transaction End : Failed"

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 129
    .line 130
    iget-object p2, p3, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 131
    .line 132
    const-string/jumbo p3, ""

    .line 133
    .line 134
    .line 135
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 136
    .line 137
    const-string/jumbo v1, "OnFailed."

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onSuccess([BLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onSuccess SendTotalCost:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->val$startTime:J

    .line 38
    .line 39
    sub-long/2addr v0, v2

    .line 40
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "ms"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "PttSilkSliceUploadProcessor"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->b(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->b(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    new-instance p2, Ljava/io/File;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->b(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;)Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->filePath:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->d(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;[B)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onSwitch2BackupChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onTransStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "<BDH_LOG> onTransStart()"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PttSilkSliceUploadProcessor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onUpdateProgress transferedSize:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "PttSilkSliceUploadProcessor"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
