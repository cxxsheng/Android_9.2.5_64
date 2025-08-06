.class public Lcom/tencent/mobileqq/msf/sdk/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;
    .locals 1

    const-string/jumbo v0, "to_push_cmdCallbackerInfo"

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    .line 2
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    invoke-direct {v0, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 3
    new-instance p0, Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    return-object p0
.end method

.method public static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 7
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    move-result-object p1

    const-string/jumbo v0, "to_push_cmdCallbackerInfo"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 13
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    move-result-object p1

    const-string/jumbo v0, "to_push_notifyRegisterInfo"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 10
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    move-result-object p1

    const-string/jumbo v0, "to_push_pushRegisterInfo"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/sdk/n;)V
    .locals 1

    .line 14
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/n;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 16
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    move-result-object p1

    const-string/jumbo v0, "to_push_proxyRegisterInfo"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;
    .locals 1

    .line 1
    const-string/jumbo v0, "to_push_notifyRegisterInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/sdk/n;
    .locals 1

    .line 1
    const-string/jumbo v0, "to_push_proxyRegisterInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/tencent/mobileqq/msf/sdk/n;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/n;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/sdk/n;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;
    .locals 1

    .line 1
    const-string/jumbo v0, "to_push_pushRegisterInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
