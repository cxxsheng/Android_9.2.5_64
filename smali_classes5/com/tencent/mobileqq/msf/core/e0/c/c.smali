.class public Lcom/tencent/mobileqq/msf/core/e0/c/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final j:Ljava/lang/String; = "MSF.C.NewSender"

.field private static final k:I = 0x19400

.field private static final l:I = 0x493e0


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private final b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

.field public c:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/msf/core/e0/c/d/b;

.field private final e:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

.field private final f:Landroid/os/Handler;

.field final g:Lcom/tencent/mobileqq/msf/core/d0/g;

.field private h:J

.field public i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msfcore/MSFKernel;Lcom/tencent/mobileqq/msf/core/e0/c/d/b;Lcom/tencent/mobileqq/msf/core/e0/c/d/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 25
    .line 26
    const/16 v1, 0x3e8

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d0/g;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d0/g;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->g:Lcom/tencent/mobileqq/msf/core/d0/g;

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->h:J

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->d:Lcom/tencent/mobileqq/msf/core/e0/c/d/b;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->e:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->f()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->f:Landroid/os/Handler;

    .line 68
    .line 69
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/c;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->h:J

    return-wide p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msf/core/MsfCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    return-object p0
.end method

.method private a(I)V
    .locals 9

    const-string/jumbo v0, "MSF.C.NewSender"

    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->e:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->a(I)I

    move-result p1

    if-eq v2, p1, :cond_8

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[checkNetworkInfo], MSFCore apnState not right, curActiveNetworkType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", msfCoreNetworkType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_7

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->e:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->c(I)I

    move-result v3

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->e:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->a(Z)I

    move-result v4

    .line 13
    new-instance v5, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;

    invoke-direct {v5}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;-><init>()V

    if-ne v3, v1, :cond_2

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentSSID(Z)Ljava/lang/String;

    move-result-object v6

    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->e:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    const-string/jumbo v7, "UNKNOWN_WIFI_SSID"

    :goto_0
    :try_start_1
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetName(Ljava/lang/String;)V

    .line 16
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->e:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b(Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v6, "UNKNOWN_WIFI_BSSID"

    :goto_1
    :try_start_2
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetIdentifier(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setSubType(I)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    if-ne v3, v6, :cond_4

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN(Z)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v7, :cond_3

    const-string/jumbo v6, "UNKNOWN_XG_NET_NAME"

    :cond_3
    :try_start_3
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetName(Ljava/lang/String;)V

    const-string/jumbo v6, "UNKNOWN_XG_NET_IDENTIFIER"

    .line 20
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetIdentifier(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setSubType(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    :goto_2
    const-string/jumbo v6, ", ipFamily: "

    if-eqz v3, :cond_6

    if-nez v4, :cond_6

    .line 22
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "refreshNetworkInfo get error IpFamily, networkType: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 24
    invoke-virtual {v7, v3, v4}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(II)V

    :cond_5
    move v4, v1

    .line 25
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v7, v3, v4, v5}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->notifyNetworkInfo(IILcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;)V

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "notifyNetworkState, networkType: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", networkInfo: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_7
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/msf/core/b0/j;->b(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string/jumbo v2, "checkNetworkInfo error"

    .line 28
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/c;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/c;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->f:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/c$a;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/c;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/e0/c/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->h:J

    return-wide v0
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMsgError, toServiceMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MSF.C.NewSender"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0

    const/16 v1, 0x3e9

    const-string/jumbo v2, "MSF Send Message fail"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msfcore/MSFKernel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/e0/c/c;)Lcom/tencent/mobileqq/msf/core/e0/c/d/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->d:Lcom/tencent/mobileqq/msf/core/e0/c/d/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/msf/core/d0/e;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->g:Lcom/tencent/mobileqq/msf/core/d0/g;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/d0/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    return-object p1
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/msf/core/e0/c/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    :cond_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isSuspended()Z

    move-result v3

    const/4 v4, 0x1

    const-string/jumbo v5, "MSF.C.NewSender"

    if-eqz v3, :cond_2

    const-string/jumbo v2, "handleSsoFailCode, MSFCore suspend"

    .line 3
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v2

    const/16 v3, 0x7d9

    const-string/jumbo v4, "MSF is suspend."

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    return v1

    .line 8
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v3

    array-length v3, v3

    const v6, 0x19400

    if-le v3, v6, :cond_3

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v2

    const/16 v3, 0x7e3

    const-string/jumbo v4, "check the wupbuf size in range[0, 101kb]"

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    return v1

    .line 13
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/w/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v3, :cond_c

    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v6

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/msf/core/w/b$b;

    .line 15
    iget-wide v11, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->a:J

    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->b:La/a/b/a/a/d/a;

    iget v9, v9, La/a/b/a/a/d/a;->b:I

    int-to-long v13, v9

    add-long/2addr v11, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    cmp-long v9, v11, v13

    if-gez v9, :cond_6

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "OverloadPushNotify item expired sCmd = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_5
    iget-object v9, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/core/w/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v9

    .line 20
    iget-object v11, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v4

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2a

    const-string/jumbo v13, " sCmd:"

    const-string/jumbo v14, "OverloadPushNotify item matched strServiceCmd = "

    if-ne v11, v12, :cond_7

    .line 21
    iget-object v11, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v4

    invoke-virtual {v11, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 22
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_7
    iget-object v11, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->c:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    :goto_1
    move v3, v4

    goto :goto_2

    :cond_9
    move v3, v10

    :goto_2
    if-eqz v3, :cond_c

    if-eqz v8, :cond_c

    .line 28
    iget-object v2, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->b:La/a/b/a/a/d/a;

    iget-byte v2, v2, La/a/b/a/a/d/a;->e:B

    if-ne v2, v4, :cond_a

    .line 29
    new-instance v2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-direct {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>()V

    const-string/jumbo v3, "0"

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setUin(Ljava/lang/String;)V

    const-string/jumbo v3, "OverLoadPush.notify"

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 32
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onOverloadPushNotify:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setAppId(I)V

    .line 34
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    const-string/jumbo v3, "*"

    .line 36
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 37
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->b:La/a/b/a/a/d/a;

    iget-object v9, v9, La/a/b/a/a/d/a;->d:[B

    invoke-direct {v4, v9}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v9, "msg"

    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v6, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 39
    iget-object v2, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->b:La/a/b/a/a/d/a;

    iput-byte v10, v2, La/a/b/a/a/d/a;->e:B

    .line 40
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v2

    .line 41
    iget-object v3, v8, Lcom/tencent/mobileqq/msf/core/w/b$b;->b:La/a/b/a/a/d/a;

    iget v4, v3, La/a/b/a/a/d/a;->c:I

    new-instance v6, Ljava/lang/String;

    iget-object v3, v3, La/a/b/a/a/d/a;->d:[B

    invoke-direct {v6, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v4, v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 42
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "OverloadPushNotify server overload block tomsg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " frommsg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    return v1

    .line 46
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v3

    if-gtz v3, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v8, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->openConn:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v3, v8, :cond_e

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "wtlogin."

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 48
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "msg appid is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3ef

    invoke-virtual {v2, v4, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    return v1

    .line 52
    :cond_e
    sget-object v3, Lcom/tencent/mobileqq/msf/core/t;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;

    const-string/jumbo v8, "wtlogin.login"

    if-eqz v3, :cond_f

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e;->b()Lcom/tencent/mobileqq/msf/core/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/e;->a()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 55
    sget-object v3, Lcom/tencent/mobileqq/msf/core/t;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_12

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v9, "login."

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "GrayUinPro.Check"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "VCService.Apply"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v3, " not in gray list"

    if-eqz v2, :cond_10

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "error, "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v2

    const/16 v7, 0x7d8

    .line 63
    :try_start_0
    new-instance v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->err_msg:[B

    const-string/jumbo v10, "UTF-8"

    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 64
    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 65
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, v6, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->is_yingyongbao:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/msf/core/auth/b;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " addSendQueue setAccountNoLogin uin="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msf/core/auth/b;->n(Ljava/lang/String;)V

    .line 70
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    return v1

    .line 71
    :cond_12
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setUin(Ljava/lang/String;)V

    .line 73
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v3

    if-ne v3, v2, :cond_14

    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    .line 75
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v3, "__timestamp_app2msf"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v3, "__timestamp_addSendQueue"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_16
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    return v1
.end method
