.class public Lcooperation/qlink/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b:Lcooperation/qlink/QlinkServiceProxy;

.field private c:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qlink/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qlink/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Lcooperation/qlink/QlinkServiceProxy;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcooperation/qlink/QlinkServiceProxy;-><init>(Lmqq/app/AppRuntime;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qlink/c;->b:Lcooperation/qlink/QlinkServiceProxy;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qlink/c;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qlink/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;J)I
    .locals 2

    .line 1
    new-instance p3, Lcooperation/qlink/SendMsg;

    .line 2
    .line 3
    invoke-direct {p3, p1}, Lcooperation/qlink/SendMsg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p3, Lcooperation/qlink/SendMsg;->e:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcooperation/qlink/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p3, p1}, Lcooperation/qlink/SendMsg;->e(I)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long p2, p4, v0

    .line 36
    .line 37
    if-lez p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3, p4, p5}, Lcooperation/qlink/SendMsg;->f(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcooperation/qlink/c;->b:Lcooperation/qlink/QlinkServiceProxy;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lcooperation/qlink/QlinkServiceProxy;->k(Lcooperation/qlink/SendMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return p1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string/jumbo p3, "sendMsg is fail"

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method


# virtual methods
.method public b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(JIJJ[B[B)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public e([B)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[QLINK] QQ - PluginCommunicationHandler.getInstance failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QlinkServiceManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcooperation/qlink/c$a;

    .line 19
    .line 20
    const-string/jumbo v2, "qlink.notify"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcooperation/qlink/c$a;-><init>(Lcooperation/qlink/c;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->register(Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    :try_start_0
    invoke-direct/range {v0 .. v5}, Lcooperation/qlink/c;->h(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;J)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1
.end method
