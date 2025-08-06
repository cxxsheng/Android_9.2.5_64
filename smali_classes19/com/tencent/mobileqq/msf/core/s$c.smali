.class Lcom/tencent/mobileqq/msf/core/s$c;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field private final b:Lcom/tencent/mobileqq/msf/core/x/c;

.field final synthetic c:Lcom/tencent/mobileqq/msf/core/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/s;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/s$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/s$c;->a:J

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/msf/core/s$c$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/msf/core/s$c$a;-><init>(Lcom/tencent/mobileqq/msf/core/s$c;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/s$c;->b:Lcom/tencent/mobileqq/msf/core/x/c;

    .line 31
    .line 32
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/x/a;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/msf/core/s$c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/x/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/msf/core/s$c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V

    :cond_2
    :goto_0
    return-void

    .line 19
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "MSF.C.NetConnTag."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendQuiHeartbeatWhenWakeFromDs, isConned = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", than return."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V
    .locals 3
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isSupportRetry()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSF.C.NetConnTag."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendQuiHeartbeatWhenWakeFromDs#setRetry, goCase = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setIsSupportRetry(Z)V

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/b0/j;->k()V

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/core/s;->d(I)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    return-void
.end method

.method private a(Ljava/lang/String;JLjava/lang/Throwable;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    .line 4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "account_uin"

    .line 5
    invoke-interface {v8, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sso_seq"

    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "throwable_bean"

    .line 7
    invoke-interface {v8, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "throwable_msg"

    .line 8
    invoke-interface {v8, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1

    const-string/jumbo v2, "msf_send_data_throwable"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 55
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string/jumbo v2, "SSO.LoginMerge"

    const-string/jumbo v3, "_tag_socket"

    const-string/jumbo v4, "__timestamp_msf2net_boot"

    const-string/jumbo v5, "_attr_sameDevice"

    const-string/jumbo v6, "__timestamp_msf2net"

    const-string/jumbo v7, "MSF.C.NetConnTag."

    sget-object v8, Lcom/tencent/mobileqq/msf/core/s$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v9, 0x2

    if-eqz v8, :cond_0

    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8, v9, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :goto_0
    const/4 v8, 0x1

    .line 1
    :try_start_0
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v10}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v11, v11, Lcom/tencent/mobileqq/msf/core/s;->D:Lcom/tencent/mobileqq/msf/core/d0/g;

    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/msf/core/d0/g;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 3
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v11

    iget-object v11, v11, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    if-eqz v11, :cond_1

    .line 4
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v11

    iget-object v11, v11, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    invoke-interface {v11, v8}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleStart(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1c

    :cond_1
    if-eqz v10, :cond_34

    const/4 v14, 0x0

    .line 5
    :try_start_1
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getWakeUpLockManager()Lcom/tencent/mobileqq/msf/core/f0/c;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 6
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/msf/core/f0/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 7
    :cond_2
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "#"

    .line 8
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_3

    .line 9
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    add-int/lit8 v15, v12, 0x1

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v11, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "_new"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    move-object v15, v11

    goto :goto_1

    :cond_3
    move-object v15, v11

    const/4 v9, 0x0

    :goto_1
    const-string/jumbo v11, "__timestamp_addSendQueue"

    const-wide/16 v38, 0x0

    .line 11
    :try_start_3
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 13
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v13

    iget-object v13, v13, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    if-eqz v13, :cond_4

    .line 14
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v13

    iget-object v13, v13, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    :try_start_4
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14, v11, v12}, Lcom/tencent/mobileqq/msf/core/w/b;->a(Ljava/lang/String;J)V

    .line 15
    :cond_4
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 16
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v13

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14, v11, v12}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Ljava/lang/String;J)V

    .line 17
    :cond_5
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    const-string/jumbo v14, "0"

    if-eqz v13, :cond_1b

    .line 18
    :try_start_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v13, :cond_7

    move-object/from16 v42, v9

    .line 19
    :try_start_6
    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->a:J

    cmp-long v19, v8, v38

    if-eqz v19, :cond_6

    sub-long v8, v11, v8

    const-wide/32 v19, 0xea60

    cmp-long v8, v8, v19

    if-lez v8, :cond_8

    .line 20
    :cond_6
    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->a:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    .line 21
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo(Landroid/content/Context;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_17

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v8, v0

    .line 22
    :try_start_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "checkConnInfo "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v9, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_17

    goto :goto_2

    :cond_7
    move-object/from16 v42, v9

    .line 23
    :cond_8
    :goto_2
    :try_start_9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/s;->b()I

    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eq v13, v8, :cond_9

    .line 24
    :try_start_a
    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->a(I)I

    .line 25
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v8

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->f(Z)V

    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "resetUserSimpleHead network type changed"

    const/4 v11, 0x1

    invoke-static {v8, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_17

    :cond_9
    const/4 v8, 0x0

    .line 27
    :try_start_b
    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    int-to-byte v8, v9

    .line 28
    :try_start_c
    sget-boolean v9, Lcom/tencent/mobileqq/msf/core/s;->a0:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v9, :cond_a

    or-int/lit8 v8, v8, 0x4

    goto :goto_3

    :cond_a
    and-int/lit8 v8, v8, -0x5

    :goto_3
    int-to-byte v8, v8

    move/from16 v33, v8

    const-string/jumbo v25, ""

    .line 29
    :try_start_d
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v8, :cond_c

    :try_start_e
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/w/o;->f()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "replace toServiceMsg uin, cmd  = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", uin of toServiceMsg = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", lastUseUin = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/i;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_17

    const/4 v11, 0x2

    .line 33
    :try_start_f
    invoke-static {v8, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v9, v2

    move-object/from16 v43, v5

    move v14, v11

    goto/16 :goto_23

    .line 34
    :cond_b
    :goto_4
    :try_start_10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/i;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setUin(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_17

    .line 35
    :cond_c
    :try_start_11
    sget-object v8, Lcom/tencent/mobileqq/msf/core/auth/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v8, :cond_d

    .line 36
    :try_start_12
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v8

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/msf/core/auth/b;->m(Ljava/lang/String;)V

    .line 37
    sget-object v8, Lcom/tencent/mobileqq/msf/core/auth/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "ReloadKey for uin:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " while ssoSeq="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v8, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_17

    .line 39
    :cond_d
    :try_start_13
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-nez v8, :cond_e

    .line 40
    :try_start_14
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v8

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->f(Z)V

    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "resetUserSimpleHead not connect network"

    const/4 v11, 0x1

    invoke-static {v8, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_17

    .line 42
    :cond_e
    :try_start_15
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/tencent/mobileqq/msf/core/d0/i;->o:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-eqz v8, :cond_f

    :try_start_16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/w/o;->c()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    if-eqz v8, :cond_10

    .line 43
    :cond_f
    :try_start_17
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const/4 v11, 0x0

    :try_start_18
    invoke-static {v8, v11, v9}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/String;ZZ)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 44
    :cond_10
    :try_start_19
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/n;->g()Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v8

    .line 45
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v9

    invoke-static {v10, v15, v13, v8, v9}, Lcom/tencent/mobileqq/msf/core/s;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;ILcom/tencent/mobileqq/msf/core/d;Z)[B

    move-result-object v9

    .line 46
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-static {v10, v15, v13, v8, v11}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;ILcom/tencent/mobileqq/msf/core/d;Z)[B

    move-result-object v8

    if-nez v9, :cond_11

    .line 47
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "reserveField is null"
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    move-object/from16 v43, v5

    const/4 v5, 0x1

    :try_start_1a
    invoke-static {v11, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object/from16 v43, v5

    :goto_5
    if-nez v8, :cond_12

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v11, "reserveFieldWithQimei is null"

    const/4 v12, 0x1

    invoke-static {v5, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v11

    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/msf/core/b0/j;->e(Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 50
    :cond_12
    :try_start_1b
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v5

    if-nez v5, :cond_13

    .line 51
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const-string/jumbo v11, "cmd"

    .line 52
    :try_start_1c
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v11

    if-eqz v11, :cond_13

    .line 54
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v44

    const-string/jumbo v45, "dim_Msf_SendNullMsg"

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v51, v5

    invoke-virtual/range {v44 .. v53}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 55
    :cond_13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/s;->c()Z

    move-result v5

    if-nez v5, :cond_15

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v5

    const/16 v11, 0x30c

    if-eq v5, v11, :cond_14

    .line 57
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 58
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v44

    const-string/jumbo v45, "dim_Msf_SOReplaceFail"

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-virtual/range {v44 .. v53}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_14
    const/4 v5, 0x1

    .line 59
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->a(Z)Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :cond_15
    move-object/from16 v44, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v5, v0

    .line 60
    :try_start_1d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v12}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "failed to report send null msg event "
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    move-object/from16 v44, v2

    const/4 v2, 0x1

    :try_start_1e
    invoke-static {v11, v2, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v2

    const/16 v5, 0x24f

    if-ne v5, v2, :cond_16

    .line 62
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v21

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v23

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->j()[B

    move-result-object v27

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v28

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v29

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v30

    .line 64
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v31

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v26, v15

    move/from16 v32, v13

    .line 65
    invoke-static/range {v21 .. v34}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B

    move-result-object v2

    goto/16 :goto_8

    .line 66
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v2

    const/16 v5, 0x253

    if-eq v5, v2, :cond_18

    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v2

    const/16 v5, 0x258

    if-ne v5, v2, :cond_17

    goto :goto_7

    .line 67
    :cond_17
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v21

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v23

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->j()[B

    move-result-object v27

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v28

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v29

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v30

    .line 69
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v31

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v36

    const/16 v37, 0x0

    move-object/from16 v26, v15

    move/from16 v32, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    .line 70
    invoke-static/range {v21 .. v37}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B

    move-result-object v2

    goto :goto_8

    .line 71
    :cond_18
    :goto_7
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v21

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v23

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->j()[B

    move-result-object v27

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v28

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v29

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v30

    .line 73
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v31

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v35

    const/16 v36, 0x0

    move-object/from16 v26, v15

    move/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    .line 74
    invoke-static/range {v21 .. v36}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B

    move-result-object v2

    .line 75
    :goto_8
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v5

    invoke-static {v5}, Lcom/tencent/qphone/base/util/CodecWarpper;->getCurrentSSOVersion(Z)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setSSOVersion(I)V

    if-eqz v2, :cond_19

    .line 76
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    const-string/jumbo v8, "reqPkgSize"

    :try_start_1f
    array-length v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_19
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    if-nez v5, :cond_1a

    .line 78
    sget-object v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v5, v9, v10, v8}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    goto :goto_a

    :cond_1a
    const/4 v8, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v43, v5

    move-object v9, v2

    move/from16 v27, v11

    goto/16 :goto_24

    :catchall_3
    move-exception v0

    move-object/from16 v43, v5

    move-object v9, v2

    move/from16 v27, v8

    goto/16 :goto_24

    :catchall_4
    move-exception v0

    move-object/from16 v43, v5

    :goto_9
    move-object v9, v2

    goto/16 :goto_22

    :cond_1b
    move-object/from16 v44, v2

    move-object/from16 v43, v5

    move-object/from16 v42, v9

    const/4 v2, 0x0

    const/4 v8, 0x0

    :try_start_20
    new-array v5, v2, [B
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    move-object v2, v5

    :goto_a
    if-nez v2, :cond_1d

    .line 79
    :try_start_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "send request body is null, "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getStringForLog()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v2, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/msf/core/s;->d(I)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 81
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    if-eqz v2, :cond_1c

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    const/4 v14, 0x2

    goto/16 :goto_2c

    :cond_1c
    move-object/from16 v5, v43

    move-object/from16 v2, v44

    const/4 v9, 0x2

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object v2, v0

    :goto_b
    move-object/from16 v9, v44

    const/4 v14, 0x2

    :goto_c
    const/16 v27, 0x0

    goto/16 :goto_26

    .line 82
    :cond_1d
    :try_start_22
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    if-nez v5, :cond_1e

    const-string/jumbo v5, "grayCheck"

    .line 83
    :try_start_23
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v5, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1e

    .line 84
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_1f

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v5

    const/16 v11, 0x64

    if-eq v5, v11, :cond_1f

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e;->b()Lcom/tencent/mobileqq/msf/core/e;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/msf/core/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    goto :goto_d

    :cond_1e
    const/4 v9, -0x1

    :cond_1f
    :goto_d
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_31

    .line 87
    :try_start_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v13, v11, v40

    .line 88
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    move-result-wide v16
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    cmp-long v13, v13, v16

    if-lez v13, :cond_20

    .line 89
    :try_start_25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " is already sendTimeout,break."

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    const/4 v9, 0x2

    :try_start_26
    invoke-static {v2, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    goto/16 :goto_1f

    :catchall_6
    move-exception v0

    move-object v2, v0

    move v14, v9

    :goto_f
    move-object/from16 v9, v44

    goto/16 :goto_c

    .line 91
    :cond_20
    :try_start_27
    sget-wide v13, Lcom/tencent/mobileqq/msf/core/s;->b0:J
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    cmp-long v16, v13, v38

    if-eqz v16, :cond_23

    sub-long v13, v11, v13

    :try_start_28
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->d0()I

    move-result v8
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    move-object/from16 v27, v10

    int-to-long v9, v8

    cmp-long v8, v13, v9

    if-lez v8, :cond_24

    :try_start_29
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v8

    if-eqz v8, :cond_24

    .line 92
    sget-wide v8, Lcom/tencent/mobileqq/msf/core/s;->b0:J

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/net/n;->n()J

    move-result-wide v13

    cmp-long v8, v8, v13

    if-ltz v8, :cond_22

    .line 93
    sput-wide v38, Lcom/tencent/mobileqq/msf/core/s;->b0:J

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_21

    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "lastMessageTimeTooLong closeConn lastMessageTimeTooLong. System.currentTimeMillis() - lastRecvSsoRespTime :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v19, Lcom/tencent/mobileqq/msf/core/s;->b0:J

    sub-long v13, v13, v19

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " getNetIdleTimeInterval()"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->d0()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    const/4 v10, 0x2

    :try_start_2a
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    .line 96
    :cond_21
    :try_start_2b
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    sget-object v9, Lcom/tencent/qphone/base/a;->o:Lcom/tencent/qphone/base/a;

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/a;)V

    goto :goto_10

    .line 97
    :cond_22
    sput-wide v38, Lcom/tencent/mobileqq/msf/core/s;->b0:J
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    goto :goto_10

    :cond_23
    move-object/from16 v27, v10

    .line 98
    :cond_24
    :goto_10
    :try_start_2c
    sget-wide v8, Lcom/tencent/mobileqq/msf/core/s;->b0:J
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    cmp-long v10, v8, v38

    if-eqz v10, :cond_26

    sub-long/2addr v11, v8

    const-wide/32 v8, 0x57e40

    cmp-long v8, v11, v8

    if-lez v8, :cond_26

    :try_start_2d
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v8

    if-eqz v8, :cond_26

    .line 99
    sget-wide v8, Lcom/tencent/mobileqq/msf/core/s;->b0:J

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/net/n;->n()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-ltz v8, :cond_26

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->d(Lcom/tencent/mobileqq/msf/core/s;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_26

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_25

    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "no receive data for 5 minutes, start fast net detect now."
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    const/4 v10, 0x2

    :try_start_2e
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v2, v0

    move v14, v10

    move-object/from16 v10, v27

    goto/16 :goto_f

    .line 102
    :cond_25
    :goto_11
    :try_start_2f
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    const/4 v9, 0x0

    :try_start_30
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;Z)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object v2, v0

    move-object/from16 v10, v27

    const/4 v14, 0x2

    move/from16 v27, v9

    :goto_12
    move-object/from16 v9, v44

    goto/16 :goto_26

    :catchall_9
    move-exception v0

    move-object v2, v0

    move-object/from16 v10, v27

    goto/16 :goto_b

    :cond_26
    :goto_13
    move-object/from16 v10, v27

    .line 103
    :try_start_31
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/msf/core/s$c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    const/4 v8, 0x4

    .line 104
    :try_start_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v4, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v6, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->e(Lcom/tencent/mobileqq/msf/core/s;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    const-string/jumbo v9, "_attr_req_send_time"

    .line 107
    :try_start_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    const-string/jumbo v9, "_attr_req_socket_conn_time"

    .line 108
    :try_start_34
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v11, v11, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/net/n;->n()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    const-string/jumbo v9, "_attr_req_netstate"

    .line 109
    :try_start_35
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    const-string/jumbo v9, "_attr_req_isconn"

    .line 110
    :try_start_36
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v11, v11, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->f(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    if-eqz v9, :cond_27

    .line 112
    :try_start_37
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v9, v11, v12}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;J)J

    .line 113
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    const/4 v11, 0x0

    :try_start_38
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/msf/core/s;->b(Lcom/tencent/mobileqq/msf/core/s;Z)Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    .line 114
    :try_start_39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_27

    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    const-string/jumbo v11, "set mFirstSendMsgTime = "
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    const/4 v14, 0x0

    :try_start_3a
    aput-object v11, v12, v14

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->g(Lcom/tencent/mobileqq/msf/core/s;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v12, v13

    const/4 v11, 0x2

    invoke-static {v9, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_a

    goto :goto_15

    :catchall_a
    move-exception v0

    move-object v9, v0

    move/from16 v27, v14

    goto :goto_14

    :catchall_b
    move-exception v0

    move-object v9, v0

    move/from16 v27, v11

    :goto_14
    move-object/from16 v54, v15

    goto :goto_17

    :catchall_c
    move-exception v0

    move-object v9, v0

    move-object/from16 v54, v15

    const/16 v27, 0x0

    goto :goto_17

    :cond_27
    const/4 v14, 0x0

    .line 116
    :goto_15
    :try_start_3b
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v11, v9, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v12

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    move-result v13

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v9

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v18

    .line 117
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v19
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    move/from16 v27, v14

    move-object v14, v15

    move-object/from16 v54, v15

    move-object/from16 v15, v42

    move-object/from16 v16, v9

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    .line 118
    :try_start_3c
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/msf/core/net/o;->a(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;Ljava/lang/String;I[BLcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v5

    .line 119
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-static {v9, v11, v12}, Lcom/tencent/mobileqq/msf/core/s;->b(Lcom/tencent/mobileqq/msf/core/s;J)J
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    const/4 v14, 0x2

    goto/16 :goto_18

    :catchall_d
    move-exception v0

    goto :goto_16

    :catchall_e
    move-exception v0

    move/from16 v27, v14

    move-object/from16 v54, v15

    goto :goto_16

    :catchall_f
    move-exception v0

    move-object/from16 v54, v15

    const/16 v27, 0x0

    :goto_16
    move-object v9, v0

    .line 120
    :goto_17
    :try_start_3d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v12}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "send msg error, ssoSeq: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v27

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "current thread pid: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "socketEngineID: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v14, v14, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    .line 122
    invoke-virtual {v14}, Lcom/tencent/mobileqq/msf/core/net/o;->j()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    const/4 v14, 0x2

    :try_start_3e
    aput-object v13, v12, v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "socket hashCode: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v15, v15, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    .line 123
    invoke-virtual {v15}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/mobileqq/msf/core/net/n;->v()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x3

    aput-object v13, v12, v15

    aput-object v9, v12, v8

    const/4 v13, 0x1

    .line 124
    invoke-static {v11, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v12

    int-to-long v12, v12

    invoke-direct {v1, v11, v12, v13, v9}, Lcom/tencent/mobileqq/msf/core/s$c;->a(Ljava/lang/String;JLjava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_11

    :goto_18
    if-nez v5, :cond_29

    .line 126
    :try_start_3f
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_10

    const-string/jumbo v9, "_tag_senddata_error"

    :try_start_40
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " worker run closeConn writeError"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    sget-object v9, Lcom/tencent/qphone/base/a;->d:Lcom/tencent/qphone/base/a;

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/a;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_10

    .line 132
    :try_start_41
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/x/a;->i()Z

    move-result v8

    if-nez v8, :cond_28

    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "start monitor foreground change before thread sleep"

    const/4 v11, 0x1

    invoke-static {v8, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v8

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$c;->b:Lcom/tencent/mobileqq/msf/core/x/c;

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/msf/core/x/a;->a(Lcom/tencent/mobileqq/msf/core/x/c;)V

    .line 135
    :cond_28
    sget-wide v8, Lcom/tencent/qphone/base/BaseConstants;->reSendIntrevTime:J

    invoke-static {v8, v9}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_41
    .catch Ljava/lang/InterruptedException; {:try_start_41 .. :try_end_41} :catch_2
    .catchall {:try_start_41 .. :try_end_41} :catchall_10

    :goto_19
    move-object/from16 v9, v44

    move-object/from16 v11, v54

    goto/16 :goto_1d

    :catch_2
    move-exception v0

    move-object v8, v0

    .line 136
    :try_start_42
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v9

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->b:Lcom/tencent/mobileqq/msf/core/x/c;

    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/msf/core/x/a;->b(Lcom/tencent/mobileqq/msf/core/x/c;)V

    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "MsfCoreMsgSender sleep interrupted"

    const/4 v12, 0x1

    invoke-static {v9, v12, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    goto :goto_19

    :catchall_10
    move-exception v0

    move-object v2, v0

    goto/16 :goto_12

    .line 138
    :cond_29
    :try_start_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v6, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    move-object/from16 v9, v44

    move-object/from16 v11, v54

    .line 139
    :try_start_44
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_14

    if-eqz v12, :cond_2a

    .line 140
    :try_start_45
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v12

    const-string/jumbo v13, "mergeCount"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_4
    .catchall {:try_start_45 .. :try_end_45} :catchall_14

    .line 141
    :try_start_46
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v13

    const-string/jumbo v15, "noRespCount"

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_3
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    move/from16 v25, v12

    goto :goto_1b

    :catch_3
    move-exception v0

    move-object v13, v0

    goto :goto_1a

    :catch_4
    move-exception v0

    move-object v13, v0

    move/from16 v12, v27

    .line 142
    :goto_1a
    :try_start_47
    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    move/from16 v25, v12

    move/from16 v13, v27

    goto :goto_1b

    :cond_2a
    move/from16 v13, v27

    move/from16 v25, v13

    .line 143
    :goto_1b
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2b

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    move-result v12

    if-nez v12, :cond_2b

    const/16 v26, 0x1

    goto :goto_1c

    :cond_2b
    move/from16 v26, v13

    .line 144
    :goto_1c
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v22

    array-length v12, v2

    int-to-long v12, v12

    move-object/from16 v21, v11

    move-wide/from16 v23, v12

    invoke-static/range {v21 .. v26}, Ld/d;->c(Ljava/lang/String;IJII)V

    .line 145
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v8, :cond_2e

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "login."

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "wtlogin."

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 146
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "ConfigService.ClientReq"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 147
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "ResourceConfig.ClientReq"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 148
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "GrayUinPro.Check"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 149
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "account.RequestReBindMblWTLogin_emp"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 150
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "account.RequestVerifyWTLogin_emp"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 151
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "ConnAuthSvr.get_app_info_emp"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 152
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "ConnAuthSvr.sdk_auth_api_emp"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 153
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "ConnAuthSvr.get_auth_api_list_emp"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 154
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "VCService.Apply"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 155
    :cond_2c
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v8

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->b(Z)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v8

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 156
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v8

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->c(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2d

    .line 157
    new-instance v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 158
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v12

    invoke-static {v12}, Lcom/tencent/mobileqq/msf/core/s;->c(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_2d
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v8

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->c(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 160
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v12}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "send Packet addQueue, ssoSeq="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ", uin="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v8, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    :cond_2e
    sget-object v8, Lcom/tencent/mobileqq/msf/core/auth/b;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_2f

    sget v8, Lcom/tencent/mobileqq/msf/core/auth/b;->s:I

    const/4 v12, -0x1

    if-ne v8, v12, :cond_30

    .line 163
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v8

    sput v8, Lcom/tencent/mobileqq/msf/core/auth/b;->s:I

    .line 164
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "set afterReloadD2SendSeq "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v15, Lcom/tencent/mobileqq/msf/core/auth/b;->s:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    invoke-static {v8, v15, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_14

    goto :goto_1e

    :cond_2f
    :goto_1d
    const/4 v12, -0x1

    :cond_30
    :goto_1e
    move-object/from16 v44, v9

    move-object v15, v11

    move v9, v12

    const/4 v8, 0x0

    goto/16 :goto_e

    :catchall_11
    move-exception v0

    move-object/from16 v9, v44

    goto :goto_25

    :catchall_12
    move-exception v0

    goto :goto_21

    :catchall_13
    move-exception v0

    move-object/from16 v10, v27

    goto :goto_20

    :cond_31
    :goto_1f
    move-object/from16 v9, v44

    const/4 v14, 0x2

    const/16 v27, 0x0

    const-string/jumbo v2, "attr_send_by_main"

    .line 165
    :try_start_48
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v2

    invoke-virtual {v2, v10}, Ld/a;->q(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 167
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->D:Lcom/tencent/mobileqq/msf/core/d0/g;

    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/msf/core/d0/g;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    goto :goto_27

    :catchall_14
    move-exception v0

    goto :goto_25

    :catchall_15
    move-exception v0

    :goto_20
    move-object/from16 v9, v44

    goto :goto_22

    :catchall_16
    move-exception v0

    move/from16 v27, v2

    :goto_21
    move-object/from16 v9, v44

    goto :goto_24

    :catchall_17
    move-exception v0

    move-object v9, v2

    move-object/from16 v43, v5

    :goto_22
    const/4 v14, 0x2

    :goto_23
    const/16 v27, 0x0

    goto :goto_25

    :catchall_18
    move-exception v0

    move-object v9, v2

    move-object/from16 v43, v5

    move/from16 v27, v14

    :goto_24
    const/4 v14, 0x2

    goto :goto_25

    :catchall_19
    move-exception v0

    move-object/from16 v43, v5

    move/from16 v27, v14

    move v14, v9

    move-object v9, v2

    :goto_25
    move-object v2, v0

    .line 168
    :goto_26
    :try_start_49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v5, v11, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1a

    const-string/jumbo v5, "\u53d1\u9001\u9519\u8bef"

    .line 169
    :try_start_4a
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v10, v5, v2}, Lcom/tencent/mobileqq/msf/core/s$c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 171
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->i(Lcom/tencent/mobileqq/msf/core/s;)J

    .line 172
    :goto_27
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v2

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_kickedAndCleanTokenResp:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1a

    if-ne v2, v5, :cond_33

    .line 173
    :try_start_4b
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " kick setAccountNoLogin uin="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v5, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/msf/core/auth/b;->n(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x7dc

    invoke-virtual {v2, v8, v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 177
    invoke-virtual {v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_6
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1a

    move-object/from16 v8, v43

    :try_start_4c
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 178
    invoke-virtual {v10, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_28

    :cond_32
    move/from16 v5, v27

    .line 179
    :goto_28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "*"

    .line 180
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 181
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 182
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    sget-object v5, Lcom/tencent/qphone/base/a;->a:Lcom/tencent/qphone/base/a;

    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/a;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_5
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1b

    goto :goto_2a

    :catch_5
    move-exception v0

    goto :goto_29

    :catch_6
    move-exception v0

    move-object/from16 v8, v43

    :goto_29
    move-object v2, v0

    .line 183
    :try_start_4d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v10}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "send offlineMsg to app error "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v5, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2a

    :cond_33
    move-object/from16 v8, v43

    goto :goto_2a

    :catchall_1a
    move-exception v0

    move-object/from16 v8, v43

    goto :goto_2b

    :cond_34
    move-object v8, v5

    move v14, v9

    move-object v9, v2

    .line 184
    :goto_2a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    if-eqz v2, :cond_35

    .line 185
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    :cond_35
    const-wide/16 v10, 0xa

    .line 186
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1b

    .line 187
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    if-eqz v2, :cond_36

    goto :goto_2c

    :catchall_1b
    move-exception v0

    goto :goto_2b

    :catchall_1c
    move-exception v0

    move-object v8, v5

    move v14, v9

    move-object v9, v2

    :goto_2b
    move-object v2, v0

    .line 188
    :try_start_4e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v10}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v5, v11, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1d

    .line 189
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    if-eqz v2, :cond_36

    .line 190
    :goto_2c
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    :cond_36
    move-object v5, v8

    move-object v2, v9

    move v9, v14

    goto/16 :goto_0

    :catchall_1d
    move-exception v0

    move-object v2, v0

    .line 191
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    if-eqz v3, :cond_37

    .line 192
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 193
    :cond_37
    throw v2
.end method
