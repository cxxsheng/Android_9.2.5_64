.class public Lcom/tencent/mobileqq/msf/core/e0/c/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/e0/a;
.implements Lcom/tencent/mobileqq/msf/core/x/c;
.implements Lcom/tencent/mobileqq/msf/core/x/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final q:Ljava/lang/String; = "MSF.C.NewSender"

.field public static final r:Ljava/lang/String; = "param_is_support_no_bssid"

.field public static final s:I = -0x1


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private final b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

.field private final c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

.field private final d:Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/tencent/mobileqq/msf/core/e0/c/c;

.field private g:J

.field private h:J

.field private i:Z

.field private final j:Lcom/tencent/mobileqq/msfcore/ISoLoader;

.field private final k:Lcom/tencent/mobileqq/msfcore/BeaconBridge;

.field private final l:Lcom/tencent/mobileqq/msfcore/ILogger;

.field private final m:Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;

.field private final n:Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;

.field private final o:Lcom/tencent/mobileqq/msf/core/auth/b$b;

.field private final p:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->g:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->h:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->i:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$a;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->j:Lcom/tencent/mobileqq/msfcore/ISoLoader;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/b$b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$b;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->k:Lcom/tencent/mobileqq/msfcore/BeaconBridge;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/msf/core/e0/c/b$c;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$c;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->l:Lcom/tencent/mobileqq/msfcore/ILogger;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/msf/core/e0/c/b$d;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$d;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->m:Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$e;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->n:Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/mobileqq/msf/core/e0/c/b$f;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$f;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->o:Lcom/tencent/mobileqq/msf/core/auth/b$b;

    .line 69
    .line 70
    new-instance v4, Lcom/tencent/mobileqq/msf/core/e0/c/b$g;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$g;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->p:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->d()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->e:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;

    .line 86
    .line 87
    invoke-direct {v4, v3, v0, v1, v2}, Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;-><init>(Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;Lcom/tencent/mobileqq/msfcore/ISoLoader;Lcom/tencent/mobileqq/msfcore/BeaconBridge;Lcom/tencent/mobileqq/msfcore/ILogger;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isUseXlog()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->getInstance(Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;Z)Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/b;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;-><init>(Lcom/tencent/mobileqq/msfcore/MSFKernel;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 113
    .line 114
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/e0/c/c;-><init>(Lcom/tencent/mobileqq/msfcore/MSFKernel;Lcom/tencent/mobileqq/msf/core/e0/c/d/b;Lcom/tencent/mobileqq/msf/core/e0/c/d/a;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->f:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getSsoRespHandler()Lcom/tencent/mobileqq/msf/core/t;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;-><init>(Lcom/tencent/mobileqq/msf/core/t;Lcom/tencent/mobileqq/msf/core/e0/c/d/a;Lcom/tencent/mobileqq/msf/core/e0/c/d/b;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->d:Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    .line 129
    .line 130
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->f:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/d0/e;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->d:Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;->a(Lcom/tencent/mobileqq/msf/core/d0/d;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d0/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d0/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->f:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->a(Lcom/tencent/mobileqq/msf/core/d0/e;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->d:Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;->a(Lcom/tencent/mobileqq/msf/core/d0/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/b;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->g:J

    return-wide p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/MsfCore;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 7

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->c(I)I

    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->a(Z)I

    move-result v1

    .line 68
    new-instance v3, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;-><init>()V

    if-ne v0, v2, :cond_3

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentSSID(Z)Ljava/lang/String;

    move-result-object p2

    .line 71
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, p2

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "UNKNOWN_WIFI_SSID"

    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetName(Ljava/lang/String;)V

    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "UNKNOWN_WIFI_BSSID"

    :goto_1
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetIdentifier(Ljava/lang/String;)V

    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    move-result p2

    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setSubType(I)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x2

    if-ne v0, v4, :cond_6

    .line 74
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN(Z)Ljava/lang/String;

    move-result-object p2

    .line 76
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo p2, "UNKNOWN_XG_NET_NAME"

    :cond_5
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetName(Ljava/lang/String;)V

    const-string/jumbo p2, "UNKNOWN_XG_NET_IDENTIFIER"

    .line 77
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetIdentifier(Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    move-result p2

    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setSubType(I)V

    :cond_6
    :goto_2
    const-string/jumbo p2, "MSF.C.NewSender"

    const-string/jumbo v4, ", ipFamily: "

    if-eqz p1, :cond_8

    if-nez v1, :cond_8

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "refreshNetworkInfo get error IpFamily, networkType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 81
    invoke-virtual {v5, p1, v1}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(II)V

    :cond_7
    move v1, v2

    .line 82
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->notifyNetworkInfo(IILcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;)V

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[notifyNetworkState], networkType: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", networkInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V
    .locals 5

    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->w()V

    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->u()V

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v0

    if-nez v0, :cond_1

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/k;->a()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/d0/k;->c()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/d0/k;->b()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v0

    invoke-virtual {v3, v4, v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setSSOTestEnv(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setCanaryId(Ljava/lang/String;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCanaryId, canaryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MSF.C.NewSender"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->z()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/x/a;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->onAppForeground()V

    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->onAppBackground()V

    .line 62
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/b;->k()V

    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->t()V

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->C()V

    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/e0/a$a;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/b;ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/b;Lcom/tencent/mobileqq/msf/core/e0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/e0/c/b;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->i:Z

    return p1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic b(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V
    .locals 7

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "start service work now"

    const-string/jumbo v3, "MSF.C.NewSender"

    const/4 v4, 0x1

    .line 7
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->w()V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "initMSFWhiteList finish, cost:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->v()V

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "initMSFCoreConfig finish, cost:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/k;->a()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/d0/k;->c()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/d0/k;->b()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v0

    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v0

    invoke-virtual {v5, v6, v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setSSOTestEnv(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setCanaryId(Ljava/lang/String;)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCanaryId, canaryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/auth/b;->k()V

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "reloadAllKeys finish, cost:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->C()V

    const-string/jumbo v0, "msfcore startConnect"

    .line 27
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/e0/a$a;->a()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/msf/core/e0/c/b;Lcom/tencent/mobileqq/msf/core/e0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V

    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    return-object p0
.end method

.method private c(I)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "\u5df2\u8fde\u63a5"

    packed-switch p1, :pswitch_data_0

    const-string/jumbo p1, ""

    return-object p1

    .line 5
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->p()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string/jumbo p1, "TCP\u5df2\u8fde\u63a5"

    return-object p1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const-string/jumbo p1, "\u4e3b\u526fTCP\u5df2\u8fde\u63a5"

    return-object p1

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    const-string/jumbo p1, "Quic\u5df2\u8fde\u63a5"

    return-object p1

    :cond_2
    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    const-string/jumbo p1, "UDP\u5df2\u8fde\u63a5"

    return-object p1

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    const-string/jumbo p1, "http\u77ed\u94fe\u5df2\u8fde\u63a5"

    return-object p1

    :cond_4
    return-object v0

    :pswitch_1
    const-string/jumbo p1, "\u7f51\u7edc\u5f85\u9a8c\u8bc1"

    return-object p1

    :pswitch_2
    const-string/jumbo p1, "\u5df2\u65ad\u8fde"

    return-object p1

    :pswitch_3
    return-object v0

    :pswitch_4
    const-string/jumbo p1, "\u8fde\u63a5\u4e2d"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private c(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V
    .locals 2

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/g;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/g;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;Lcom/tencent/mobileqq/msf/core/e0/a$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msfcore/MSFKernel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    return-object p0
.end method

.method private d(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/f;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;Lcom/tencent/mobileqq/msf/core/e0/a$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->i:Z

    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->f:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/c/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->d:Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->x()V

    return-void
.end method

.method private t()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    array-length v3, v2

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aget-object v4, v2, v3

    .line 28
    .line 29
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 34
    .line 35
    invoke-interface {v4}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    array-length v4, v2

    .line 40
    move v5, v3

    .line 41
    :goto_0
    if-ge v5, v4, :cond_0

    .line 42
    .line 43
    aget-object v6, v2, v5

    .line 44
    .line 45
    const-string/jumbo v7, "-----BEGIN CERTIFICATE-----\n"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "-----END CERTIFICATE-----\n"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setCertificateData(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "Unexpected default trust managers:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    move-exception v1

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v1

    .line 112
    :goto_1
    const-string/jumbo v2, "MSF.C.NewSender"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "[initHttpsCertificateData] error "

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->b0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->f0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->sendDelayTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->e0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->sendDelayTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->d0()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->resendIntervalTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->c0()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->resendIntervalTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->g0()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->sidewayMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFMultiTcpConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->k0()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->X()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxPacketCount(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Z()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxPacketSize(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->a0()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->minPacketSize(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Y()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxPacketDelayTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->T()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->maxCombineWindowTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->y()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->isSupportNTRequest(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->n0()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Y0()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->tooLongConnTime(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->D0()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->RTTUpBound(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->C0()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->RTTLowBound(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->X0()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->thresholdForHeartBeatRtt(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 185
    .line 186
    const/4 v2, 0x6

    .line 187
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 191
    .line 192
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->I0()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->K0()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->quickRetryDelay(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->O0()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->sendDelayTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->N0()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->sendDelayTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->M0()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->resendIntervalTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->L0()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->resendIntervalTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->J0()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->maxParallelCount(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->P0()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->sidewayMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->H0()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->happyEyeballsTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 272
    .line 273
    const/4 v2, 0x2

    .line 274
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 278
    .line 279
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->Q0()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->U0()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->sendDelayTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->T0()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->sendDelayTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->S0()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->resendIntervalTimeInXg(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->R0()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->resendIntervalTimeInWiFi(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->V0()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->sidewayMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayUdpConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 335
    .line 336
    const/4 v2, 0x3

    .line 337
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 341
    .line 342
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->F0()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->serialConnNum(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->m0()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->parallelConnNum(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->l0()D

    .line 362
    .line 363
    .line 364
    move-result-wide v1

    .line 365
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->parallelConnInterval(D)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->g()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->connMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->G0()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->sideWayConnLimit(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->t()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->isEnableHearbeatOpt(Z)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->f()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->checkPingTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->c()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->activeCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->e()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->backgroundCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFTcpEngineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 422
    .line 423
    const/4 v2, 0x5

    .line 424
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 428
    .line 429
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->A()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->B()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->compressThreshold(I)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->C()Ljava/util/HashMap;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->compressThresholdMap(Ljava/util/HashMap;)Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFPkgCompressConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 461
    .line 462
    const/4 v2, 0x7

    .line 463
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;

    .line 467
    .line 468
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->E()Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;->isOpen(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->D()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;->historySSIDValidity(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreSSIDConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 496
    .line 497
    const/16 v2, 0xb

    .line 498
    .line 499
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 503
    .line 504
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->z()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->connMode(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->y0()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->isQuicRevertTCPOnConnFail(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->z0()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->isQuicRevertTCPOnIPv6(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->B0()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->quickIdleCheckTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->A0()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->quickIdleCheckInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreNetworkConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 552
    .line 553
    const/16 v2, 0x9

    .line 554
    .line 555
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 559
    .line 560
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->u0()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->parallelConnNum(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->w0()D

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->parallelConnInterval(D)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->x0()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->sideWayConnLimit(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->v0()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->isEnableHeartbeatOpt(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->t0()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->checkPingTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->r0()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->activeCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->s0()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->backgroundCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->p0()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->enableHandshakePersist(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->o0()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->enable0RttPing(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->q0()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->enableQuicIpv6(Z)Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreQuicEngineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 648
    .line 649
    const/16 v2, 0xa

    .line 650
    .line 651
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 655
    .line 656
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->q()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->mainConnType(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->s()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->sideWayConnType(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->r()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->sideWayConnLimit(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->o()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->isEnableHeartbeatOpt(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->k()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->checkPingTimeout(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->i()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->activeCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->j()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->backgroundCheckPingInterval(I)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->m()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enableDynamicSideConnPool(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->n()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enableHandshakePersist(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->l()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enable0RTTPing(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->p()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->enableQuicIpv6(Z)Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFDualEngineConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 752
    .line 753
    const/16 v2, 0xd

    .line 754
    .line 755
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;

    .line 759
    .line 760
    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->d()Ljava/util/HashMap;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;->ConfigMap(Ljava/util/HashMap;)Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/config/MSFCoreModifyConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 776
    .line 777
    const/16 v2, 0x8

    .line 778
    .line 779
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->F()Ljava/util/HashMap;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_0

    .line 791
    .line 792
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFReportSampleRate(Ljava/util/HashMap;)V

    .line 795
    .line 796
    .line 797
    :cond_0
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->d()Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->f()Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->h()Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->j()Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->k()Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->l()Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->g()Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x7

    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->m()Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->e()Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/16 v2, 0x9

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->i()Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/16 v2, 0xa

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->b()Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->c()Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->o()Lcom/tencent/mobileqq/msf/core/e0/c/e/b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/e/b;->a()Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_0

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFReportSampleRate(Ljava/util/HashMap;)V

    .line 191
    .line 192
    .line 193
    :cond_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/o;->e()Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFWhiteList(ILjava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/o;->h()Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFWhiteList(ILjava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/o;->j()Ljava/util/HashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFWhiteList(ILjava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/o;->i()Ljava/util/HashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFWhiteList(ILjava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "trpc.msg.register_proxy.RegisterProxy.SsoInfoSync"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x20

    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setMSFWhiteList(ILjava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private synthetic x()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/x/a;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->onAppForeground()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->onAppBackground()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->t()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "initHttpsCertificateData, cost:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, v0

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "MSF.C.NewSender"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public B()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->sendQueueSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->z()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->connect()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public a()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->getCurrentUsedIPType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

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

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->d:Lcom/tencent/mobileqq/msf/core/e0/c/d/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0

    const/16 v1, 0x7de

    const-string/jumbo v2, "error"

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p1

    return p1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->h:J

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->f:Lcom/tencent/mobileqq/msf/core/e0/c/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/c;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    move-result p1

    return p1
.end method

.method public a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->sendMSFPingCheck(I)V

    return-void
.end method

.method public a(Lcom/tencent/qphone/base/a;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->clearSign(Ljava/lang/String;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeAccountKey uin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MSF.C.NewSender"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;I[B[B[B[B[B[B[B[BLjava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p7

    move-object/from16 v12, p9

    const-string/jumbo v13, "MSF.C.NewSender"

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v9, v3, v14

    const/4 v4, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    const/4 v4, 0x4

    aput-object v10, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    aput-object v11, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    aput-object v12, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/16 v4, 0xb

    aput-object p11, v3, v4

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 28
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/b;->h()Lcom/tencent/mobileqq/msf/core/auth/api/a;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/msf/core/auth/api/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "getUid error"

    .line 29
    invoke-static {v13, v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, ""

    .line 30
    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setAccountKey using "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getMainAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "notifyLoginSuccess"

    .line 32
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v5, v0

    move-object/from16 v6, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->notifyLoginSuccess(Ljava/lang/String;ILjava/lang/String;[B[B[B)V

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "notifyRefreshSign"

    .line 34
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v5, v0

    move-object/from16 v6, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->notifyRefreshSign(Ljava/lang/String;ILjava/lang/String;[B[B[B)V

    :goto_1
    const-string/jumbo v2, ", uin="

    .line 36
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", uid="

    .line 37
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mainAccount="

    .line 38
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getMainAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",A2="

    .line 39
    invoke-static {v0, v10, v15}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    const-string/jumbo v0, ",D2="

    .line 40
    invoke-static {v0, v11, v15}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    const-string/jumbo v0, ",key="

    .line 41
    invoke-static {v0, v12, v15}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 42
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/msf/core/e0/a$a;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->m:Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->n:Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->init(Landroid/content/Context;Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getUIN_REPORTLOG_LEVEL()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setLogLevel(I)V

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$h;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$h;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->setColorLevelChangeListener(Lcom/tencent/qphone/base/util/QLog$ColorLevelChangeListener;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$i;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b$i;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/mobileqq/msf/core/n$d;)V

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msf/core/x/a;->a(Lcom/tencent/mobileqq/msf/core/x/c;)V

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msf/core/x/a;->a(Lcom/tencent/mobileqq/msf/core/x/d;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->p:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->o:Lcom/tencent/mobileqq/msf/core/auth/b$b;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(Lcom/tencent/mobileqq/msf/core/auth/b$b;)V

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->A()V

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->o()Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->d(Lcom/tencent/mobileqq/msf/core/e0/a$a;)V

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/msf/core/e0/c/d;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/d;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->f(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isConnected()Z

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->currentSSOIP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->setCanaryId(Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b()I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public f()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->onAppForeground()V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/e;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/e;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->onAppBackground()V

    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isBadNetwork()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public l()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->getConnSeq()J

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->connectState()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public o()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->currentRtt()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public onScreenOff()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onScreenOn()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/msf/core/e0/c/e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/e;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->currentConnType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public q()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->g:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public r()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->h:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public s()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->n()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "key_msfCore_connState"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->o()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ms"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "key_msfCore_rtt"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "\u2191"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->B()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " \u2193"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->y()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "key_msfCore_packet_size"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public y()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->recvQueueSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public z()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->a(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentSSID(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move-object v5, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v5, "UNKNOWN_WIFI_SSID"

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->c:Lcom/tencent/mobileqq/msf/core/e0/c/d/a;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/msf/core/e0/c/d/a;->b(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string/jumbo v4, "UNKNOWN_WIFI_BSSID"

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetIdentifier(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setSubType(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v4, 0x2

    .line 84
    if-ne v0, v4, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN(Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    const-string/jumbo v4, "UNKNOWN_XG_NET_NAME"

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetName(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "UNKNOWN_XG_NET_IDENTIFIER"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setNetIdentifier(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;->setSubType(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    const-string/jumbo v4, "MSF.C.NewSender"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ", ipFamily: "

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "refreshNetworkInfo get error IpFamily, networkType: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v4, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(II)V

    .line 161
    .line 162
    .line 163
    :cond_6
    move v1, v2

    .line 164
    :cond_7
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b;->b:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 165
    .line 166
    invoke-virtual {v6, v0, v1, v3}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->notifyNetworkInfo(IILcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "[notifyNetworkState], networkType: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, ", networkInfo: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
