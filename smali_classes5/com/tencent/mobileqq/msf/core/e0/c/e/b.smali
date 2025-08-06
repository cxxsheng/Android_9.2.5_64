.class public Lcom/tencent/mobileqq/msf/core/e0/c/e/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/e0/c/e/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

.field private b:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

.field private c:Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

.field private d:Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

.field private e:Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

.field private f:Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

.field private g:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

.field private h:Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

.field private i:Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

.field private j:Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

.field private k:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

.field private l:Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/c/e/b$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b$b;->a()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->m:Ljava/util/HashMap;

    .line 21
    .line 22
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->k:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->l:Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->a:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->i:Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->b:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->g:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->c:Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->j:Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->d:Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->e:Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->f:Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->h:Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->b0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->f0()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->sendDelayTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->e0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->sendDelayTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->d0()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->resendIntervalTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->c0()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->resendIntervalTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->g0()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->sidewayMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->a:Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->k0()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->X()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxPacketCount(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Z()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxPacketSize(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->a0()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->minPacketSize(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Y()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxPacketDelayTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->T()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxCombineWindowTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->y()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->isSupportNTRequest(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->b:Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->n0()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Y0()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->tooLongConnTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->D0()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->RTTUpBound(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->C0()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->RTTLowBound(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->X0()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->thresholdForHeartBeatRtt(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->c:Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 194
    .line 195
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->I0()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->K0()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->quickRetryDelay(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->O0()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->sendDelayTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->N0()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->sendDelayTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->M0()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->resendIntervalTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->L0()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->resendIntervalTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->J0()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->maxParallelCount(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->P0()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->sidewayMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->H0()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->happyEyeballsTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->d:Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

    .line 275
    .line 276
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 277
    .line 278
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Q0()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->U0()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->sendDelayTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->T0()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->sendDelayTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->S0()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->resendIntervalTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->R0()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->resendIntervalTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->V0()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->sidewayMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->e:Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

    .line 334
    .line 335
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 336
    .line 337
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->F0()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->serialConnNum(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->m0()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->parallelConnNum(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->l0()D

    .line 357
    .line 358
    .line 359
    move-result-wide v1

    .line 360
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->parallelConnInterval(D)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->g()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->connMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->G0()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->sideWayConnLimit(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->t()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->isEnableHearbeatOpt(Z)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->f()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->checkPingTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->c()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->activeCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->e()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->backgroundCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->f:Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

    .line 417
    .line 418
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 419
    .line 420
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->A()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->B()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->compressThreshold(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->C()Ljava/util/HashMap;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->compressThresholdMap(Ljava/util/HashMap;)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->g:Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 452
    .line 453
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;

    .line 454
    .line 455
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->E()Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->D()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;->historySSIDValidity(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->h:Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

    .line 483
    .line 484
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 485
    .line 486
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->z()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->connMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->y0()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->isQuicRevertTCPOnConnFail(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->z0()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->isQuicRevertTCPOnIPv6(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->B0()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->quickIdleCheckTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->A0()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->quickIdleCheckInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->i:Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

    .line 534
    .line 535
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 536
    .line 537
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->u0()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->parallelConnNum(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->w0()D

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->parallelConnInterval(D)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->x0()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->sideWayConnLimit(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->v0()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->isEnableHeartbeatOpt(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->t0()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->checkPingTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->r0()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->activeCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->s0()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->backgroundCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->p0()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->enableHandshakePersist(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->o0()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->enable0RttPing(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->q0()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->enableQuicIpv6(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->j:Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

    .line 625
    .line 626
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 627
    .line 628
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->q()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->mainConnType(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->s()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->sideWayConnType(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->r()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->sideWayConnLimit(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->o()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->isEnableHeartbeatOpt(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->k()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->checkPingTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->i()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->activeCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->j()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->backgroundCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->m()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enableDynamicSideConnPool(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->n()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enableHandshakePersist(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->l()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enable0RTTPing(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->p()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enableQuicIpv6(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->k:Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 724
    .line 725
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;

    .line 726
    .line 727
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->d()Ljava/util/HashMap;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;->ConfigMap(Ljava/util/HashMap;)Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->l:Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->F()Ljava/util/HashMap;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->m:Ljava/util/HashMap;

    .line 749
    .line 750
    return-void
.end method
