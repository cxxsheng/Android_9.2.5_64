.class Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;
.super Lcom/tencent/mobileqq/app/bo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    iget p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 43
    .line 44
    const/16 p3, 0x271e

    .line 45
    .line 46
    if-ne p2, p3, :cond_1

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "onNotifyResultAfterSendRich seq:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 60
    .line 61
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 62
    .line 63
    iget-wide v3, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 64
    .line 65
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "ShortVideoUploadProcessor<gld>.video"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 79
    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "success:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const-string/jumbo v0, "sendMsgFinish"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 107
    .line 108
    iget-wide p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 109
    .line 110
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "sendMsgFinish isSuccess:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ",mr = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const-string/jumbo v0, "message"

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v0, p3}, Lcom/tencent/mobileqq/utils/bn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 160
    .line 161
    iget-object p3, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 162
    .line 163
    invoke-virtual {p2, p3, v2, p1, p4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyStatisInfo(Lcom/tencent/mobileqq/transfile/StepInfo;ZZLcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onSuccess()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/ShortVideoUploadProcessor;->onError()V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method
