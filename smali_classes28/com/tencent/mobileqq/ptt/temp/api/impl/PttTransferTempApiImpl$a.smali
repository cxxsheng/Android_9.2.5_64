.class Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;->getC2CPttUploadProcessorMsgObserver(Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;)Lcom/tencent/mobileqq/app/BaseMessageObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

.field final synthetic e:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

.field final synthetic f:Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->f:Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->e:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->d:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->d:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "success:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v0, "sendMsgFinish"

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->d:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;->getStepMsg()Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p2, p3, v1, p1, p4}, Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;->copyStatisInfo(Lcom/tencent/mobileqq/transfile/StepInfo;ZZLcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->d:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;->onSuccess()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/temp/api/impl/PttTransferTempApiImpl$a;->d:Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;->onError()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
