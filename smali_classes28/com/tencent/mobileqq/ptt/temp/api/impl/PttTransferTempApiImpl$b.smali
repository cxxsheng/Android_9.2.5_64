.class Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;->getGroupPttUploadProcessorMsgObserver(Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;)Lcom/tencent/mobileqq/app/BaseMessageObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

.field final synthetic e:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

.field final synthetic f:Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->f:Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->e:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;->getRequest()Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 45
    .line 46
    const/16 p3, 0x402

    .line 47
    .line 48
    if-ne p2, p3, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "onNotifyResultAfterSendRich, UIN_TYPE_HOTCHAT_TOPIC  "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "PttShow"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "success:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string/jumbo v0, "sendMsgFinish"

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 107
    .line 108
    invoke-interface {p2}, Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;->getStepMsg()Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p2, p3, v1, p1, p4}, Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;->copyStatisInfo(Lcom/tencent/mobileqq/transfile/StepInfo;ZZLcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;->onSuccess()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    if-eqz p4, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 126
    .line 127
    iget p2, p4, Lcom/tencent/mobileqq/app/StatictisInfo;->reportSucc:I

    .line 128
    .line 129
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;->setShouldMsgReportSucc(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$b;->d:Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;->onError()V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method
