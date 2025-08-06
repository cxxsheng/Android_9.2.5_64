.class public Lcom/tencent/mobileqq/highway/netprobe/DefaultProbe;
.super Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_PRIORITY:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/DefaultProbe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/highway/netprobe/EchoProbe;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/netprobe/EchoProbe;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->addProbeItem(Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;)Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/highway/netprobe/TracerouteProbe;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/netprobe/TracerouteProbe;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->addProbeItem(Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;)Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 35
    .line 36
    .line 37
    return-void
.end method
