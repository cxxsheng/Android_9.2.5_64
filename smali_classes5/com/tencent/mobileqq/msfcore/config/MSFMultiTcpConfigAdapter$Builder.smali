.class public Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setType(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setIsOpen(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setSendDelayTimeInXg(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setSendDelayTimeInWiFi(I)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setResendIntervalTimeInXg(I)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setResendIntervalTimeInWiFi(I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setSidewayMode(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setIsOpen(Z)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public resendIntervalTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setResendIntervalTimeInWiFi(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public resendIntervalTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setResendIntervalTimeInXg(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public sendDelayTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setSendDelayTimeInWiFi(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public sendDelayTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setSendDelayTimeInXg(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public sidewayMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setSidewayMode(I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public type(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;->setType(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
