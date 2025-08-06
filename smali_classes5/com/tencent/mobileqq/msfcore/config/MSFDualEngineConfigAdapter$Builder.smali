.class public Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setType(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setMainConnType(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setSideWayConnType(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setSideWayConnLimit(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setIsEnableHeartBeatOpt(Z)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setCheckPingTimeout(I)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x2d

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setActiveCheckPingInterval(I)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x12c

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setBackgroundCheckPingInterval(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setEnableDynamicSideConnPool(Z)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setEnableHandshakePersist(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setEnable0RTTPing(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public activeCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setActiveCheckPingInterval(I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public backgroundCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setBackgroundCheckPingInterval(I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public build()Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public checkPingTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setCheckPingTimeout(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public enable0RTTPing(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setEnable0RTTPing(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public enableDynamicSideConnPool(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setEnableDynamicSideConnPool(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public enableHandshakePersist(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setEnableHandshakePersist(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public enableQuicIpv6(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setEnableIpv6(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public isEnableHeartbeatOpt(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setIsEnableHeartBeatOpt(Z)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public mainConnType(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setMainConnType(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public sideWayConnLimit(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setSideWayConnLimit(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public sideWayConnType(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setSideWayConnType(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public type(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->config:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;->setType(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
