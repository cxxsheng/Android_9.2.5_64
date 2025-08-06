.class public Lcom/tencent/mobileqq/msf/core/net/u/b/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/net/u/b/b;
.implements Lcom/tencent/mobileqq/msf/core/net/u/b/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final b:Ljava/lang/String; = "MessageTimeoutFilter"

.field private static volatile c:Lcom/tencent/mobileqq/msf/core/net/u/b/e;


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/quicksend/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/quicksend/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/msf/core/quicksend/b;)Lcom/tencent/mobileqq/msf/core/net/u/b/e;
    .locals 2

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->c:Lcom/tencent/mobileqq/msf/core/net/u/b/e;

    if-nez v0, :cond_1

    .line 18
    const-class v0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->c:Lcom/tencent/mobileqq/msf/core/net/u/b/e;

    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/u/b/e;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/net/u/b/e;-><init>(Lcom/tencent/mobileqq/msf/core/quicksend/b;)V

    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->c:Lcom/tencent/mobileqq/msf/core/net/u/b/e;

    .line 21
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->c:Lcom/tencent/mobileqq/msf/core/net/u/b/e;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/u/b/e;)Lcom/tencent/mobileqq/msf/core/quicksend/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v2, "to_timeoutCallbacker"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/m;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "[filter] remove callback ssoSeq: "

    aput-object v2, v0, v1

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/y/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MessageTimeoutFilter"

    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-object p2
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    move-result-wide v8

    const-wide/16 v2, -0x1

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    const-string/jumbo v0, "to_timeoutCallbacker"

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v7

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    move-result-object v2

    new-instance v6, Lcom/tencent/mobileqq/msf/core/net/u/b/e$a;

    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/msf/core/net/u/b/e$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/u/b/e;)V

    move-object v3, p1

    move-wide v4, v8

    .line 14
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/core/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLcom/tencent/mobileqq/msf/core/m$d;Lcom/tencent/mobileqq/msf/core/s;)Ljava/lang/Runnable;

    move-result-object v2

    .line 15
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "[filter] setTimeout "

    aput-object v2, v0, v1

    .line 16
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/y/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string/jumbo v1, "MessageTimeoutFilter"

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
