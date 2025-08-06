.class public Lcom/tencent/mobileqq/data/QZoneCommonServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->getProcessor()Lcom/tencent/mobileqq/data/RespProcessor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/data/RespProcessor;->accept(Lmqq/app/MSFServlet;Lcom/tencent/mobileqq/data/QzoneCommonIntent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->getRequest()Lcooperation/qzone/QZoneCommonRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcooperation/qzone/QzoneExternalRequest;->encode()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    :cond_0
    const-wide/16 v1, 0x7530

    .line 21
    .line 22
    invoke-virtual {p2, v1, v2}, Lmqq/app/Packet;->setTimeout(J)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "SQQzoneSvc."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcooperation/qzone/QzoneExternalRequest;->uniKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
