.class public Lcom/tencent/mobileqq/msf/core/e0/d/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/e0/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final l:Ljava/lang/String; = "LegacyNetworkServiceManager"


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/d0/i;

.field private final b:Lcom/tencent/mobileqq/msf/core/w/q;

.field private c:Lcom/tencent/mobileqq/msf/core/h;

.field private d:Lcom/tencent/mobileqq/msf/core/i;

.field private e:Lcom/tencent/mobileqq/msf/core/quicksend/b;

.field private final f:Ld/a;

.field private final g:Lcom/tencent/mobileqq/msf/core/net/s/k;

.field private final h:Lcom/tencent/mobileqq/msf/core/m;

.field private final i:Lcom/tencent/mobileqq/msf/core/q$h;

.field private final j:Lcom/tencent/mobileqq/msf/core/t$b;

.field private final k:Lcom/tencent/mobileqq/msf/service/n$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/d/a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/e0/d/a$a;-><init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->i:Lcom/tencent/mobileqq/msf/core/q$h;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;-><init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->j:Lcom/tencent/mobileqq/msf/core/t$b;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/d/a$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/e0/d/a$c;-><init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->k:Lcom/tencent/mobileqq/msf/service/n$a;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/msf/core/d0/i;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/msf/core/w/q;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/w/q;-><init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->b:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 57
    .line 58
    invoke-static {p0}, Ld/a;->c(Lcom/tencent/mobileqq/msf/core/e0/d/a;)Ld/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f:Ld/a;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/s/i;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/msf/core/net/s/i;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->g:Lcom/tencent/mobileqq/msf/core/net/s/k;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/msf/core/m;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/m;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->h:Lcom/tencent/mobileqq/msf/core/m;

    .line 81
    .line 82
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/d/a;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 13

    .line 45
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "reqPkgSize"

    const/4 v1, 0x0

    .line 46
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v1, "_tag_senddata_error"

    .line 47
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v1, "__timestamp_net2msf"

    const-wide/16 v2, 0x0

    .line 48
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v1, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo v1, "__timestamp_msf2net"

    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v1, v6, v2

    if-ltz v1, :cond_1

    const-wide/32 v8, 0x7fffffff

    cmp-long v1, v6, v8

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v3, v2

    .line 49
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v6

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v7, p1

    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object p1

    array-length p1, p1

    int-to-long p1, p1

    int-to-long v10, v0

    move-object v0, v1

    move-object v1, v2

    move v2, v6

    move-wide v6, v7

    move-wide v8, p1

    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;IJIJJJZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo v0, "reportSendError exception:"

    const-string/jumbo v1, "LegacyNetworkServiceManager"

    .line 51
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->b()I

    move-result v0

    return v0
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    const-string/jumbo v0, "MessageSvc.PbSendMsg"

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/u;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f:Ld/a;

    invoke-virtual {v0, p1}, Ld/a;->p(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "RegPrxySvc.infoSync"

    .line 32
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/u;->b(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    const-string/jumbo v2, "[sendSsoMsg] "

    const-string/jumbo v3, "LegacyNetworkServiceManager"

    .line 34
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p1

    return p1
.end method

.method public a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->j()Lcom/tencent/mobileqq/msf/core/s;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/s;->A()V

    return-void
.end method

.method public a(Lcom/tencent/qphone/base/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/qphone/base/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeRemoveAccountKey(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;I[B[B[B[B[B[B[B[BLjava/lang/String;)V
    .locals 12

    move-object v10, p1

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v11

    const/4 v3, 0x1

    aput-object v10, v2, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p1

    move-object v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    .line 36
    invoke-static/range {v0 .. v9}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeSetAccountKey(Ljava/lang/String;[B[B[B[B[B[B[B[BLjava/lang/String;)V

    .line 37
    invoke-static {p1, v11}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Z)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/msf/core/e0/a$a;)Z
    .locals 5

    const-string/jumbo v0, "LegacyNetworkServiceManager"

    sget-object v1, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/q;->l()Lcom/tencent/mobileqq/msf/core/q;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->i:Lcom/tencent/mobileqq/msf/core/q$h;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/q;->a(Lcom/tencent/mobileqq/msf/core/q$h;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getSsoRespHandler()Lcom/tencent/mobileqq/msf/core/t;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->j:Lcom/tencent/mobileqq/msf/core/t$b;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/t;->a(Lcom/tencent/mobileqq/msf/core/t$b;)V

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->k:Lcom/tencent/mobileqq/msf/service/n$a;

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/service/n;->a(Lcom/tencent/mobileqq/msf/service/n$a;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->b:Lcom/tencent/mobileqq/msf/core/w/q;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/w/q;->k()V

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->h:Lcom/tencent/mobileqq/msf/core/m;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/m;->b()V

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo p1, "Sender init fail"

    .line 8
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/h;->a()Lcom/tencent/mobileqq/msf/core/d0/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/e;)V

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/h;->a()Lcom/tencent/mobileqq/msf/core/d0/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/d;)V

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/msf/core/d0/a;

    invoke-direct {v3}, Lcom/tencent/mobileqq/msf/core/d0/a;-><init>()V

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/e;)V

    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/d;)V

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b()Lcom/tencent/mobileqq/msf/core/g0/d/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/d;)V

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/msf/core/d0/b;

    invoke-direct {v3}, Lcom/tencent/mobileqq/msf/core/d0/b;-><init>()V

    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/e;)V

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/d;)V

    .line 18
    new-instance v3, Lcom/tencent/mobileqq/msf/core/d0/j;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/msf/core/d0/j;-><init>(Lcom/tencent/mobileqq/msf/core/e0/a;)V

    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(Lcom/tencent/mobileqq/msf/core/d0/d;)V

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->b:Lcom/tencent/mobileqq/msf/core/w/q;

    new-instance v4, Lcom/tencent/mobileqq/msf/core/e0/d/a$d;

    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/msf/core/e0/d/a$d;-><init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$b;)V

    .line 21
    new-instance v3, Lcom/tencent/mobileqq/msf/core/h;

    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Lcom/tencent/mobileqq/msf/core/h;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->c:Lcom/tencent/mobileqq/msf/core/h;

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 23
    new-instance v3, Lcom/tencent/mobileqq/msf/core/i;

    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v4

    invoke-direct {v3, v4, p1, p0}, Lcom/tencent/mobileqq/msf/core/i;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Landroid/content/Context;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->d:Lcom/tencent/mobileqq/msf/core/i;

    .line 24
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/msf/core/quicksend/b;

    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v3

    invoke-direct {p1, v3, p0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->e:Lcom/tencent/mobileqq/msf/core/quicksend/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/d/a$e;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/msf/core/e0/d/a$e;-><init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;Lcom/tencent/mobileqq/msf/core/e0/a$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    :catch_0
    move-exception p1

    const-string/jumbo p2, "LegacyNetworkServiceManager error"

    .line 26
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public b(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->a(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/d0/i;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->p()Z

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/q;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public f()Ld/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ld/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f:Ld/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/msf/core/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->d()Lcom/tencent/mobileqq/msf/core/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->j()Lcom/tencent/mobileqq/msf/core/s;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f:Ld/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ld/a;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public l()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public n()Lcom/tencent/mobileqq/msf/core/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->c:Lcom/tencent/mobileqq/msf/core/h;

    .line 20
    .line 21
    return-object v0
.end method

.method public o()Lcom/tencent/mobileqq/msf/core/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/i;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->d:Lcom/tencent/mobileqq/msf/core/i;

    .line 20
    .line 21
    return-object v0
.end method

.method public p()Lcom/tencent/mobileqq/msf/core/m;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/m;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->h:Lcom/tencent/mobileqq/msf/core/m;

    .line 21
    .line 22
    return-object v0
.end method

.method public q()Lcom/tencent/mobileqq/msf/core/quicksend/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->e:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public r()Lcom/tencent/mobileqq/msf/core/d0/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a:Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 20
    .line 21
    return-object v0
.end method

.method public s()Lcom/tencent/mobileqq/msf/core/w/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msf/core/w/q;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->b:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 20
    .line 21
    return-object v0
.end method

.method public t()Lcom/tencent/mobileqq/msf/core/net/s/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/s/k;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a;->g:Lcom/tencent/mobileqq/msf/core/net/s/k;

    .line 21
    .line 22
    return-object v0
.end method
