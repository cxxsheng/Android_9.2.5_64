.class Lcom/tencent/mobileqq/msf/core/e0/c/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/e0/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/e0/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->g(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->b(I)V

    return-void
.end method

.method private synthetic a(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->f(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSeq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->b(I)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "msf_adapter_receive_time"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getRecvData()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[onMSFPacketState], cmd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getCmd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " has send OK but return with no recvData, toServiceMsg:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/y/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MSF.C.NewSender"

    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getCmd()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SSO.HelloPush"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getIsRecvFromMainConn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->g(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;->a()Lcom/tencent/mobileqq/msf/core/e0/c/d/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;->a(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getMsfProbeManager()Lcom/tencent/mobileqq/msf/core/push/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/msf/core/push/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :cond_3
    return-void

    .line 15
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v1

    if-nez v1, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;->getSsoRet()I

    move-result v1

    const/16 v2, -0x2789

    if-ne v1, v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->e(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a(Lcom/tencent/mobileqq/msf/core/e0/c/b;Z)Z

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v2, "enable_notify_no_test_env_permission"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->g(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)V

    return-void
.end method

.method private synthetic a(ZI)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->a(ZI)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->k()V

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->i()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->j()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->l()V

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    if-ne p1, v0, :cond_5

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->d(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msfcore/MSFKernel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->e(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a(Lcom/tencent/mobileqq/msf/core/e0/c/b;Z)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)V

    return-void
.end method

.method private static synthetic c(I)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->handleGetServerTimeDiff(I)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a(I)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onMSFApnState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onMSFBadNetworkState(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "[onMSFBadNetworkState], isBadNet: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", reason: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "MSF.C.NewSender"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/i;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/i;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;ZI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onMSFError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "[onMSFError], onInvalidSign, error: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", errTitle: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, ", errContent: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, ", extInfo: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo p3, "MSF.C.NewSender"

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lcom/tencent/mobileqq/msf/core/e0/c/l;

    .line 98
    .line 99
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/l;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onMSFNetworkState(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[onMSFNetworkState], state: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", reason: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v0, "MSF.C.NewSender"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/c/h;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/h;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onMSFPacketState(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[onMSFPacketState], MSFResponse: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MSF.C.NewSender"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a(Lcom/tencent/mobileqq/msf/core/e0/c/b;J)J

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/j;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/j;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b$e;Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onMSFServerTimeUpdated(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[onMSFServerTimeUpdated], timeDiff: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MSF.C.NewSender"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/k;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/k;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onSSORetError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
