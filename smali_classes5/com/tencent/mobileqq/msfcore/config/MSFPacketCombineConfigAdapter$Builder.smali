.class public Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setType(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setIsOpen(Z)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxPacketCount(I)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0xc00

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxPacketSize(I)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x12c

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMinPacketSize(I)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxPacketDelayTime(I)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x1770

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxCombineWindowTime(I)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setIsSupportNTRequest(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setIsOpen(Z)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public isSupportNTRequest(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setIsSupportNTRequest(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public maxCombineWindowTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxCombineWindowTime(I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public maxPacketCount(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxPacketCount(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public maxPacketDelayTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxPacketDelayTime(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public maxPacketSize(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMaxPacketSize(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public minPacketSize(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setMinPacketSize(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public type(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;->setType(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
