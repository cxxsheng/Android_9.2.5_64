.class public Lcom/tencent/mobileqq/msf/sdk/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/sdk/a$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static A:Z = false

.field private static B:J = 0x0L

.field public static C:Z = false

.field public static D:I = 0x0

.field public static E:Ljava/lang/String; = null

.field public static F:Ljava/lang/String; = null

.field public static G:Ljava/lang/String; = null

.field private static H:Landroid/net/Uri; = null

.field static I:Landroid/content/BroadcastReceiver; = null

.field private static final J:B = 0x0t

.field private static final K:B = 0x1t

.field private static final L:B = 0x2t

.field private static a:Ljava/lang/String; = "MSF.D.AppNetInfoImpl"

.field private static final b:Ljava/lang/String; = "https://3gimg.qq.com/ping.html"

.field private static c:I = 0x0

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field static e:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
            ">;"
        }
    .end annotation
.end field

.field static f:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field static volatile g:Z = false

.field static h:Lcom/tencent/mobileqq/msf/sdk/a$b; = null

.field private static final i:I = 0x1

.field private static final j:I = 0x2

.field private static final k:I = 0x3

.field private static final l:I = 0x4

.field private static final m:I = 0x5

.field static n:Landroid/os/Handler; = null

.field static o:Landroid/net/NetworkInfo; = null

.field private static final p:I = 0x10

.field private static final q:I = 0x11

.field private static final r:I = 0x12

.field private static final s:I = 0x13

.field public static final t:I = 0x14

.field private static final u:I = 0xa

.field private static final v:I = 0xb

.field private static final w:I = 0xc

.field private static final x:I = 0xe

.field private static final y:I = 0xf

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x51f6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 43
    .line 44
    sput-boolean v1, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 47
    .line 48
    const-string/jumbo v2, "nethandlerthread"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/msf/sdk/a$b;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->h:Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    sput v0, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    sput-boolean v0, Lcom/tencent/mobileqq/msf/sdk/a;->A:Z

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    sput-wide v2, Lcom/tencent/mobileqq/msf/sdk/a;->B:J

    .line 70
    .line 71
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 72
    .line 73
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;

    .line 77
    .line 78
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->F:Ljava/lang/String;

    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->G:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "content://telephony/carriers/preferapn"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->H:Landroid/net/Uri;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/a$a;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/sdk/a$a;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->I:Landroid/content/BroadcastReceiver;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const-string/jumbo v1, "WiFi"

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "UNKNOWN"

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo p0, "MOBILE"

    return-object p0

    :cond_2
    const-string/jumbo p0, "NONE"

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/net/NetworkInfo;)V
    .locals 4

    const-string/jumbo v0, "connectivity"

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 35
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get currentAPN error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    .line 37
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/msf/sdk/a;->a(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V
    .locals 2

    if-nez p1, :cond_0

    .line 10
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " registerNetChangeReceiver null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->h()V

    .line 12
    sget-boolean p0, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    if-nez p0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Landroid/os/Message;->what:I

    .line 15
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V
    .locals 3

    const/4 p0, 0x1

    if-nez p1, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " registerConnectionChangeReceiver null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->h()V

    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 7
    iput p0, v0, Landroid/os/Message;->what:I

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)V
    .locals 8

    const-string/jumbo v0, ". ExtraNetInfo: "

    const-string/jumbo v1, "currentAPN:"

    const/4 v2, 0x1

    if-eqz p0, :cond_7

    .line 38
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getTypeName(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v3

    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/tencent/mobileqq/msf/sdk/a;->F:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 40
    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "get subtypeName error "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "mobile_mms"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 42
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    const-string/jumbo p1, "checkConnInfo current typeName: mobile_mms ignore."

    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 43
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ". received networkInfo: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " :"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne p1, v0, :cond_3

    .line 45
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p1

    if-ne v2, p1, :cond_1

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->t()V

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->u()V

    goto/16 :goto_1

    .line 48
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/a;->a(Landroid/net/NetworkInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->t()V

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->v()V

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->p()V

    goto/16 :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->s()V

    .line 53
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexcepted activeNetInfo type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-eq p1, v0, :cond_4

    .line 55
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->FAILED:Landroid/net/NetworkInfo$DetailedState;

    if-eq p1, v0, :cond_4

    .line 56
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->IDLE:Landroid/net/NetworkInfo$DetailedState;

    if-eq p1, v0, :cond_4

    .line 57
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->SUSPENDED:Landroid/net/NetworkInfo$DetailedState;

    if-ne p1, v0, :cond_b

    .line 58
    :cond_4
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p1

    if-ne v2, p1, :cond_5

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->v()V

    goto/16 :goto_1

    .line 60
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/a;->a(Landroid/net/NetworkInfo;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->q()V

    goto :goto_1

    .line 62
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->t()V

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_b

    .line 63
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ". ActiveNetInfo: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-eq p0, v0, :cond_8

    .line 65
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->FAILED:Landroid/net/NetworkInfo$DetailedState;

    if-eq p0, v0, :cond_8

    .line 66
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->IDLE:Landroid/net/NetworkInfo$DetailedState;

    if-eq p0, v0, :cond_8

    .line 67
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->SUSPENDED:Landroid/net/NetworkInfo$DetailedState;

    if-ne p0, v0, :cond_b

    .line 68
    :cond_8
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p0

    if-ne v2, p0, :cond_9

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->q()V

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->v()V

    goto :goto_1

    .line 71
    :cond_9
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/a;->a(Landroid/net/NetworkInfo;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->q()V

    goto :goto_1

    .line 73
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->q()V

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->v()V

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->t()V

    :cond_b
    :goto_1
    return-void
.end method

.method public static a(Z)V
    .locals 5

    .line 76
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const-string/jumbo v3, "connectivity"

    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    .line 79
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    sput-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    const/4 v3, 0x0

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/a;->a(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)V

    .line 81
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    if-eqz v2, :cond_1

    .line 82
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    if-eqz p0, :cond_2

    .line 83
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    sget-object v2, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne p0, v2, :cond_2

    .line 84
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v2, "processName"

    .line 85
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/sdk/j;->processName:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v2, "netType"

    .line 86
    :try_start_2
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    const-string/jumbo v3, "CheckNetIsValid"

    .line 88
    iput-object v3, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 91
    iput-boolean v0, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 92
    iput-object p0, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object p0

    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 95
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 97
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/net/NetworkInfo;)Z
    .locals 1

    .line 98
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p0

    const/16 v0, 0x32

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    .line 25
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " unregisterNetEventHandler null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->h()V

    .line 27
    sget-boolean v2, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    if-nez v2, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x5

    .line 29
    iput v2, v0, Landroid/os/Message;->what:I

    .line 30
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static a(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    .line 17
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " unregisterNetInfoHandler null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->h()V

    .line 19
    sget-boolean v2, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    if-nez v2, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x4

    .line 21
    iput v2, v0, Landroid/os/Message;->what:I

    .line 22
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v1

    .line 24
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " unregisterNetInfoHandler initHandler="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " handler="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v0
.end method

.method public static a(Ljava/lang/Runnable;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->g()V

    .line 101
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method static synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    return v0
.end method

.method private static declared-synchronized b(I)V
    .locals 8

    const-class v0, Lcom/tencent/mobileqq/msf/sdk/a;

    monitor-enter v0

    .line 2
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    const/4 v2, 0x2

    if-ne v1, p0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "found repeat net event , now is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->n()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " now:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " last:"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-lez p0, :cond_2

    .line 5
    :try_start_1
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/sdk/a;->b(Z)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/a;->b(Z)V

    .line 7
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "netchange "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    invoke-static {v6}, Lcom/tencent/mobileqq/msf/sdk/a;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/a;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, -0x1

    .line 8
    sput v4, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    const/4 v4, -0x2

    const/4 v5, 0x7

    const/4 v6, 0x3

    if-ne p0, v3, :cond_7

    .line 9
    sget v7, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    if-eqz v7, :cond_6

    if-ne v7, v4, :cond_3

    goto :goto_2

    :cond_3
    if-eq v7, v2, :cond_5

    if-ne v7, v6, :cond_4

    goto :goto_1

    :cond_4
    if-gt v7, v5, :cond_15

    const/4 v1, 0x6

    .line 10
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto/16 :goto_7

    .line 11
    :cond_5
    :goto_1
    sput v3, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto/16 :goto_7

    .line 12
    :cond_6
    :goto_2
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    :cond_7
    if-eq p0, v2, :cond_11

    if-ne p0, v6, :cond_8

    goto :goto_5

    :cond_8
    if-le p0, v6, :cond_d

    if-gt p0, v5, :cond_d

    .line 13
    sget v1, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    if-eqz v1, :cond_c

    if-ne v1, v4, :cond_9

    goto :goto_3

    :cond_9
    if-ne v1, v3, :cond_a

    const/16 v1, 0x9

    .line 14
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    :cond_a
    if-eq v1, v2, :cond_b

    if-ne p0, v6, :cond_15

    :cond_b
    const/16 v1, 0xa

    .line 15
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    :cond_c
    :goto_3
    const/16 v1, 0x8

    .line 16
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    .line 17
    :cond_d
    sget v1, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    if-ne v1, v3, :cond_e

    const/4 v1, 0x4

    .line 18
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    :cond_e
    if-eq v1, v2, :cond_10

    if-ne v1, v6, :cond_f

    goto :goto_4

    :cond_f
    if-gt v1, v5, :cond_15

    const/16 v1, 0xb

    .line 19
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    :cond_10
    :goto_4
    const/4 v1, 0x5

    .line 20
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    .line 21
    :cond_11
    :goto_5
    sget v1, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    if-eqz v1, :cond_14

    if-ne v1, v4, :cond_12

    goto :goto_6

    :cond_12
    if-ne v1, v3, :cond_13

    .line 22
    sput v6, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    :cond_13
    if-gt v1, v5, :cond_15

    .line 23
    sput v5, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    goto :goto_7

    .line 24
    :cond_14
    :goto_6
    sput v2, Lcom/tencent/mobileqq/msf/sdk/a;->z:I

    .line 25
    :cond_15
    :goto_7
    sput p0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static b(Z)V
    .locals 1

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/sdk/a;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method private static f()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/a;->H:Landroid/net/Uri;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "apn"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :goto_1
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    :cond_2
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 91
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "get currentAPN error "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_3
    return-void
.end method

.method private static g()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v1, :cond_2

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->h:Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->h:Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "PID="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " tid="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, " AppNetInfoImpl checkInitHandler. looper="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->h:Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v2, Landroid/os/Handler;

    .line 84
    .line 85
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/a;->h:Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/a;->h:Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 94
    .line 95
    .line 96
    sput-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->n:Landroid/os/Handler;

    .line 97
    .line 98
    :cond_1
    monitor-exit v1

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v2

    .line 101
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    :catch_0
    move-exception v1

    .line 104
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "initHandler exception "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method public static h()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->g()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->h:Lcom/tencent/mobileqq/msf/sdk/a$b;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-boolean v2, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string/jumbo v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/a;->I:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/a;->a(Z)V

    .line 37
    .line 38
    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/msf/sdk/a;->g:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-wide v4, Lcom/tencent/mobileqq/msf/sdk/a;->B:J

    .line 57
    .line 58
    sub-long v4, v2, v4

    .line 59
    .line 60
    const-wide/16 v6, 0x1388

    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    if-ltz v4, :cond_1

    .line 65
    .line 66
    sput-wide v2, Lcom/tencent/mobileqq/msf/sdk/a;->B:J

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/a;->a(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    monitor-exit v1

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    :catch_0
    move-exception v1

    .line 77
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "failed to check init ops "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method private static i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->E()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "wifi"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->G:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "checknetinfo get wifi ssid "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/a;->G:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "failed to get wifi ssid"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public static j()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/msf/sdk/a;->C:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    return v0

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static k()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public static l()Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static n()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private static p()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static q()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static r()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string/jumbo v1, "https://3gimg.qq.com/ping.html"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "GET"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 33
    .line 34
    .line 35
    const v2, 0xea60

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "Poduct3G"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/a;->b(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "wifi ping resp content is "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/msf/sdk/a;->C:Z

    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method private static s()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static t()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static u()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static v()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/sdk/a;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
