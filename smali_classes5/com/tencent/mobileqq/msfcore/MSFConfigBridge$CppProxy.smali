.class public final Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x228f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long v0, p1, v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string/jumbo p2, "nativeRef is zero"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_setMSFCoreModifyConfig(JLcom/tencent/mobileqq/msfcore/MSFModifyConfig;)V
.end method

.method private native native_setMSFDualEngineConfig(JLcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;)V
.end method

.method private native native_setMSFGeneralConfig(JLcom/tencent/mobileqq/msfcore/MSFGeneralConfig;)V
.end method

.method private native native_setMSFMultiTcpConfig(JLcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;)V
.end method

.method private native native_setMSFNetworkConfig(JLcom/tencent/mobileqq/msfcore/MSFNetworkConfig;)V
.end method

.method private native native_setMSFPacketCombineConfig(JLcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;)V
.end method

.method private native native_setMSFPkgCompressConfig(JLcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;)V
.end method

.method private native native_setMSFPkgStatisticsConfig(JLcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;)V
.end method

.method private native native_setMSFQuicEngineConfig(JLcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;)V
.end method

.method private native native_setMSFSSIDConfig(JLcom/tencent/mobileqq/msfcore/MSFSSIDConfig;)V
.end method

.method private native native_setMSFSideWayHttpConfig(JLcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;)V
.end method

.method private native native_setMSFSideWayUdpConfig(JLcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;)V
.end method

.method private native native_setMSFTcpEngineConfig(JLcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeDestroy(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->_djinni_private_destroy()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMSFCoreModifyConfig(Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFCoreModifyConfig(JLcom/tencent/mobileqq/msfcore/MSFModifyConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFDualEngineConfig(Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFDualEngineConfig(JLcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFGeneralConfig(Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 30
    .line 31
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFGeneralConfig(JLcom/tencent/mobileqq/msfcore/MSFGeneralConfig;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setMSFMultiTcpConfig(Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 30
    .line 31
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFMultiTcpConfig(JLcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setMSFNetworkConfig(Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFNetworkConfig(JLcom/tencent/mobileqq/msfcore/MSFNetworkConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFPacketCombineConfig(Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 30
    .line 31
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFPacketCombineConfig(JLcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setMSFPkgCompressConfig(Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFPkgCompressConfig(JLcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFPkgStatisticsConfig(Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 30
    .line 31
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFPkgStatisticsConfig(JLcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setMSFQuicEngineConfig(Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFQuicEngineConfig(JLcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFSSIDConfig(Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFSSIDConfig(JLcom/tencent/mobileqq/msfcore/MSFSSIDConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFSideWayHttpConfig(Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFSideWayHttpConfig(JLcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFSideWayUdpConfig(Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFSideWayUdpConfig(JLcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMSFTcpEngineConfig(Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 31
    .line 32
    const-string/jumbo v0, "trying to use a destroyed object"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->nativeRef:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge$CppProxy;->native_setMSFTcpEngineConfig(JLcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
