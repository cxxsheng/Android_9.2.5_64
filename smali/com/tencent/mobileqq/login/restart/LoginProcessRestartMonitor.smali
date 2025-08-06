.class public final Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u000e\u001a\u00020\u0006H\u0007J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u0008\u0010\u0014\u001a\u00020\u0008H\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0008H\u0002J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0010H\u0002J \u0010 \u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002J&\u0010#\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001d0!H\u0002J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u0004H\u0002J\n\u0010&\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\'\u001a\u00020\u0006H\u0002J\u0006\u0010(\u001a\u00020\u0006J\u000e\u0010)\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u0004J\u0006\u0010*\u001a\u00020\u0008R\u0016\u0010-\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R \u00108\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0010068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00107R\u0016\u0010;\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001d0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010=R\u001b\u0010A\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010>\u001a\u0004\u0008?\u0010@R\u001b\u0010D\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010>\u001a\u0004\u0008C\u0010@R\u0018\u0010F\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010ER\u0014\u0010I\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010HR\u001b\u0010M\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010>\u001a\u0004\u0008K\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;",
        "",
        "Lcom/tencent/mobileqq/login/restart/Scene;",
        "scene",
        "",
        "uin",
        "",
        "restartProcess",
        "",
        "E",
        "Lcom/tencent/mobileqq/login/restart/Stage;",
        "stage",
        "f",
        "i",
        "t",
        "u",
        "",
        "costTime",
        "C",
        "D",
        "w",
        "G",
        "q",
        "validEnd",
        "H",
        "B",
        "startTime",
        "endTime",
        "x",
        "",
        "startPss",
        "curPss",
        "z",
        "",
        "pssList",
        "A",
        "reason",
        "y",
        "l",
        "v",
        "s",
        "k",
        "h",
        "b",
        "Lcom/tencent/mobileqq/login/restart/Scene;",
        "curScene",
        "c",
        "Ljava/lang/String;",
        "d",
        "Z",
        "isRestartProcess",
        "e",
        "J",
        "startMonitorTime",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "stageTimeMap",
        "g",
        "I",
        "startMonitorPss",
        "",
        "Ljava/util/List;",
        "Lkotlin/Lazy;",
        "m",
        "()Z",
        "deviceEnable",
        "j",
        "n",
        "reportEnable",
        "Ljava/lang/Integer;",
        "curPerfTag",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handle",
        "Lcom/tencent/mobileqq/app/bc;",
        "o",
        "()Lcom/tencent/mobileqq/app/bc;",
        "subQQHandler",
        "<init>",
        "()V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/login/restart/Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z

.field private static e:J

.field private static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/mobileqq/login/restart/Stage;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:I

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6b0e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/login/restart/Scene;->UNKNOWN:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->h:Ljava/util/List;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor$deviceEnable$2;->INSTANCE:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor$deviceEnable$2;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->i:Lkotlin/Lazy;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor$reportEnable$2;->INSTANCE:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor$reportEnable$2;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->j:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/mobileqq/login/restart/f;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/mobileqq/login/restart/f;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l:Landroid/os/Handler;

    .line 83
    .line 84
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor$subQQHandler$2;->INSTANCE:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor$subQQHandler$2;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->m:Lkotlin/Lazy;

    .line 93
    .line 94
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final A(Lcom/tencent/mobileqq/login/restart/Scene;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/restart/Scene;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "scene"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    sget-boolean p1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 26
    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "0"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v2

    .line 38
    :goto_0
    const-string/jumbo v3, "restartProcess"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object p1, v0, v3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->m()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_1
    const-string/jumbo p1, "deviceEnable"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/login/restart/c;->a:Lcom/tencent/mobileqq/login/restart/c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/restart/c;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "perfLevel"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object p1, v0, v1

    .line 85
    .line 86
    const-string/jumbo p1, "startMemory"

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x4

    .line 98
    aput-object p1, v0, p2

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    :goto_2
    if-ge v3, p2, :cond_3

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "memory"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string/jumbo p3, "switch_account_memory_monitor"

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/login/restart/Scene;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "scene"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    sget-boolean p1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 26
    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "0"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v2

    .line 38
    :goto_0
    const-string/jumbo v3, "restartProcess"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object p1, v0, v3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->m()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_1
    const-string/jumbo p1, "deviceEnable"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/login/restart/c;->a:Lcom/tencent/mobileqq/login/restart/c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/restart/c;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "perfLevel"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object p1, v0, v1

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "switch_account_start"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final C(J)V
    .locals 9

    .line 1
    const-string/jumbo v0, "login_restart_monitor_cost_time_recently"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginProcessRestartMonitor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string/jumbo v6, "common_mmkv_configurations"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v6, "from(MobileQQ.getContext(), QMMKVFile.FILE_COMMON)"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v0, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    const-string/jumbo v6, "[]"

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v7, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v6, 0x5

    .line 46
    if-lt v4, v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v4, v6

    .line 53
    add-int/2addr v4, v3

    .line 54
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lkotlin/ranges/RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_1

    .line 75
    .line 76
    if-le v6, v8, :cond_2

    .line 77
    .line 78
    :cond_1
    if-gez v4, :cond_3

    .line 79
    .line 80
    if-gt v8, v6, :cond_3

    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    if-eq v6, v8, :cond_3

    .line 86
    .line 87
    add-int/2addr v6, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v7, p1, p2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "timeArray.toString()"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 103
    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "save recently cost time "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception p1

    .line 128
    move-object v4, v7

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception p1

    .line 131
    :goto_1
    const-string/jumbo p2, "saveCostTime error:"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v4

    .line 138
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/login/restart/c;->a:Lcom/tencent/mobileqq/login/restart/c;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/restart/c;->a()Lcom/tencent/mobileqq/login/restart/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/restart/b;->d()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/restart/b;->c()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move v1, v2

    .line 159
    :goto_3
    if-ge v2, v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    int-to-long v5, p2

    .line 166
    cmp-long v3, v3, v5

    .line 167
    .line 168
    if-ltz v3, :cond_4

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move v2, v1

    .line 176
    :cond_6
    if-lt v2, p1, :cond_7

    .line 177
    .line 178
    const-string/jumbo p1, "recentlySlow"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->k(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method private final D()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "from(MobileQQ.getContext(), QMMKVFile.FILE_COMMON)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "login_restart_monitor_scene"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "login_restart_monitor_uin"

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "login_restart_monitor_restart_process"

    .line 39
    .line 40
    .line 41
    sget-boolean v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "login_restart_monitor_start_time"

    .line 47
    .line 48
    .line 49
    sget-wide v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/login/restart/Stage;->values()[Lcom/tencent/mobileqq/login/restart/Stage;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    array-length v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_1

    .line 61
    .line 62
    aget-object v4, v1, v3

    .line 63
    .line 64
    sget-object v5, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Long;

    .line 71
    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "login_restart_monitor_stage_time_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string/jumbo v1, "login_restart_monitor_start_pss"

    .line 113
    .line 114
    .line 115
    sget v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->g:I

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final E(Lcom/tencent/mobileqq/login/restart/Scene;Ljava/lang/String;Z)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/login/restart/Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->o()Lcom/tencent/mobileqq/app/bc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/login/restart/d;

    .line 18
    .line 19
    move-object v1, v7

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/login/restart/d;-><init>(Lcom/tencent/mobileqq/login/restart/Scene;Ljava/lang/String;ZJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/login/restart/Scene;Ljava/lang/String;ZJ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-wide v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/login/restart/Scene;->UNKNOWN:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, p1

    .line 40
    :goto_1
    sput-object v3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->c:Ljava/lang/String;

    .line 41
    .line 42
    sput-boolean p2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 43
    .line 44
    sput-wide p3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 45
    .line 46
    sget-object p3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-static {v1, v2, p3}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->m(IILjava/lang/Object;)Landroid/os/Debug$MemoryInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    sput p3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->g:I

    .line 61
    .line 62
    sget-object p3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 63
    .line 64
    invoke-direct {p3}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->D()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, "LoginProcessRestartMonitor"

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->B(Lcom/tencent/mobileqq/login/restart/Scene;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string/jumbo p3, "ignore report repeat start"

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget p3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->g:I

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "start scene="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p0, " uin="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, " restartProcess="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p0, " startPss="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x2710

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final H(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-boolean p1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v2

    .line 21
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "updatePerfABTag perfTag="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "LoginProcessRestartMonitor"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->k:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move v5, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_1
    if-nez v3, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    :goto_2
    move v3, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v3, v4

    .line 65
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sput-object v6, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->k:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eq p1, v1, :cond_6

    .line 72
    .line 73
    if-eq p1, v0, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->SwitchAccountRebootContrast:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 77
    .line 78
    invoke-static {v6}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->a(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->SwitchAccountRebootExp:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 82
    .line 83
    invoke-static {v6}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->d(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    sget-object v6, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->SwitchAccountRebootExp:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->a(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->SwitchAccountRebootContrast:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 93
    .line 94
    invoke-static {v6}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->d(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    if-eqz v3, :cond_a

    .line 98
    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    if-ne p1, v2, :cond_7

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    if-ne v1, p1, :cond_8

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;->SwitchAccountRebootContrast:Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager;->a(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;->SwitchAccountRebootExp:Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager;->a(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    if-ne v0, p1, :cond_9

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;->SwitchAccountRebootExp:Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager;->a(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;->SwitchAccountRebootContrast:Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager;->a(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;->SwitchAccountRebootExp:Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager;->a(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;->SwitchAccountRebootContrast:Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager$ABTag;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/perf/report/abtag/BuglyABManager;->a(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_5
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/login/restart/Scene;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->F(Lcom/tencent/mobileqq/login/restart/Scene;Ljava/lang/String;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->p(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/login/restart/Scene;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->j(Lcom/tencent/mobileqq/login/restart/Scene;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/restart/Stage;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->g(Lcom/tencent/mobileqq/login/restart/Stage;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Lcom/tencent/mobileqq/login/restart/Stage;)V
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/login/restart/Stage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "stage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->o()Lcom/tencent/mobileqq/app/bc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/login/restart/g;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/login/restart/g;-><init>(Lcom/tencent/mobileqq/login/restart/Stage;J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/login/restart/Stage;J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$stage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "changeStage "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LoginProcessRestartMonitor"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "from(MobileQQ.getContext(), QMMKVFile.FILE_COMMON)"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "login_restart_monitor_stage_time_"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final i(Lcom/tencent/mobileqq/login/restart/Scene;)V
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/login/restart/Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->o()Lcom/tencent/mobileqq/app/bc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/login/restart/e;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/login/restart/e;-><init>(Lcom/tencent/mobileqq/login/restart/Scene;J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/login/restart/Scene;J)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-string/jumbo v0, "$scene"

    .line 4
    .line 5
    .line 6
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v9, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 10
    .line 11
    invoke-direct {v9}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->w()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->u(Lcom/tencent/mobileqq/login/restart/Scene;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v9}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->h()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->H(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-wide v4, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 29
    .line 30
    sub-long v10, p1, v4

    .line 31
    .line 32
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    sput-wide v12, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 35
    .line 36
    sget-boolean v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {v9, v10, v11}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->C(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-wide/32 v0, 0xea60

    .line 44
    .line 45
    .line 46
    cmp-long v0, v10, v0

    .line 47
    .line 48
    const-string/jumbo v14, "LoginProcessRestartMonitor"

    .line 49
    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "ignore end, cost time is too long"

    .line 55
    .line 56
    .line 57
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    move-object v0, v9

    .line 62
    move-object/from16 v1, p0

    .line 63
    .line 64
    move-wide v2, v10

    .line 65
    move-wide/from16 v6, p1

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->x(Lcom/tencent/mobileqq/login/restart/Scene;JJJ)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "end scene="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " costTime="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, v15}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->H(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "login_restart_monitor_start_time"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v12, v13}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 118
    .line 119
    .line 120
    invoke-direct {v9}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->G()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private final m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final n()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final o()Lcom/tencent/mobileqq/app/bc;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/bc;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final p(Landroid/os/Message;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method private final q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->o()Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/login/restart/h;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/restart/h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final r()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->m(IILjava/lang/Object;)Landroid/os/Debug$MemoryInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->g:I

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "handleMemoryMonitor scene="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " pss="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "LoginProcessRestartMonitor"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v2, :cond_0

    .line 63
    .line 64
    sub-int v4, v0, v1

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "instant memory monitor deltaPss="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 88
    .line 89
    sget-object v6, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 90
    .line 91
    invoke-direct {v4, v6, v1, v0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->z(Lcom/tencent/mobileqq/login/restart/Scene;II)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v4, 0x6

    .line 99
    if-lt v0, v4, :cond_1

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->a:Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;

    .line 102
    .line 103
    sget-object v4, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 104
    .line 105
    invoke-direct {v0, v4, v1, v3}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->A(Lcom/tencent/mobileqq/login/restart/Scene;ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->h()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "end memory monitor"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l:Landroid/os/Handler;

    .line 119
    .line 120
    const-wide/32 v3, 0xea60

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public static final t()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/restart/Scene;->SWITCH_ACCOUNT:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-boolean v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    :cond_1
    return v2
.end method

.method private final u(Lcom/tencent/mobileqq/login/restart/Scene;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/restart/Scene;->UNKNOWN:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    sget-wide v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v3

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v3, "LoginProcessRestartMonitor"

    .line 21
    .line 22
    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "ignore end, scene is not equal"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/login/restart/Scene;->SWITCH_ACCOUNT:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 33
    .line 34
    if-ne v0, p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const-string/jumbo p1, "ignore end, uin is not equal"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_4
    :goto_1
    return v2
.end method

.method private final v()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final w()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "from(MobileQQ.getContext(), QMMKVFile.FILE_COMMON)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/login/restart/Scene;->values()[Lcom/tencent/mobileqq/login/restart/Scene;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/mobileqq/login/restart/Scene;->UNKNOWN:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string/jumbo v4, "login_restart_monitor_scene"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/login/restart/Scene;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v1

    .line 45
    :goto_0
    sput-object v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 46
    .line 47
    const-string/jumbo v1, "login_restart_monitor_uin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v2, v1

    .line 61
    :goto_1
    sput-object v2, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->c:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, "login_restart_monitor_restart_process"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sput-boolean v1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 72
    .line 73
    const-string/jumbo v1, "login_restart_monitor_start_time"

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sput-wide v5, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/login/restart/Stage;->values()[Lcom/tencent/mobileqq/login/restart/Stage;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    array-length v5, v1

    .line 89
    move v6, v2

    .line 90
    :goto_2
    if-ge v6, v5, :cond_2

    .line 91
    .line 92
    aget-object v7, v1, v6

    .line 93
    .line 94
    sget-object v8, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "login_restart_monitor_stage_time_"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v0, v9, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const-string/jumbo v1, "login_restart_monitor_start_pss"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sput v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->g:I

    .line 140
    .line 141
    return-void
.end method

.method private final x(Lcom/tencent/mobileqq/login/restart/Scene;JJJ)V
    .locals 16

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    move-wide/from16 v2, p6

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v4, 0x5

    .line 13
    new-array v4, v4, [Lkotlin/Pair;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v6, "scene"

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v5, v4, v6

    .line 28
    .line 29
    sget-boolean v5, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 30
    .line 31
    const-string/jumbo v6, "1"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "0"

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move-object v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v5, v7

    .line 42
    :goto_0
    const-string/jumbo v8, "restartProcess"

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v8, 0x1

    .line 50
    aput-object v5, v4, v8

    .line 51
    .line 52
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v6, v7

    .line 60
    :goto_1
    const-string/jumbo v5, "deviceEnable"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x2

    .line 68
    aput-object v5, v4, v6

    .line 69
    .line 70
    sget-object v5, Lcom/tencent/mobileqq/login/restart/c;->a:Lcom/tencent/mobileqq/login/restart/c;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/login/restart/c;->b()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string/jumbo v6, "perfLevel"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x3

    .line 88
    aput-object v5, v4, v6

    .line 89
    .line 90
    const-string/jumbo v5, "costTime"

    .line 91
    .line 92
    .line 93
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x4

    .line 102
    aput-object v5, v4, v6

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-boolean v5, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    sget-object v5, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    sget-object v6, Lcom/tencent/mobileqq/login/restart/Stage;->CAPTURE:Lcom/tencent/mobileqq/login/restart/Stage;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    sget-object v11, Lcom/tencent/mobileqq/login/restart/Stage;->LOADING:Lcom/tencent/mobileqq/login/restart/Stage;

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Long;

    .line 141
    .line 142
    if-nez v11, :cond_4

    .line 143
    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    sget-object v13, Lcom/tencent/mobileqq/login/restart/Stage;->RESTART:Lcom/tencent/mobileqq/login/restart/Stage;

    .line 153
    .line 154
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Ljava/lang/Long;

    .line 159
    .line 160
    if-nez v13, :cond_5

    .line 161
    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    cmp-long v15, v6, v9

    .line 171
    .line 172
    const-string/jumbo v8, "LoginProcessRestartMonitor"

    .line 173
    .line 174
    .line 175
    if-lez v15, :cond_8

    .line 176
    .line 177
    cmp-long v15, v11, v9

    .line 178
    .line 179
    if-lez v15, :cond_8

    .line 180
    .line 181
    cmp-long v15, v13, v9

    .line 182
    .line 183
    if-lez v15, :cond_8

    .line 184
    .line 185
    cmp-long v15, v0, v9

    .line 186
    .line 187
    if-lez v15, :cond_8

    .line 188
    .line 189
    cmp-long v15, v2, v9

    .line 190
    .line 191
    if-lez v15, :cond_8

    .line 192
    .line 193
    sub-long v9, v6, v0

    .line 194
    .line 195
    sub-long v6, v11, v6

    .line 196
    .line 197
    sub-long v11, v13, v11

    .line 198
    .line 199
    sub-long v0, v2, v13

    .line 200
    .line 201
    const-string/jumbo v15, "logoutCostTime"

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v4, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "captureCostTime"

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "loadingCostTime"

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "restartCostTime"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "StageCost: logoutCost="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, " captureCost="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, " loadingCost="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, " restartTotalCost="

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v1, 0x1

    .line 287
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/tencent/mobileqq/login/restart/Scene;->SWITCH_ACCOUNT:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    if-ne v1, v0, :cond_9

    .line 295
    .line 296
    sget-object v0, Lcom/tencent/mobileqq/login/restart/Stage;->COLD_START_END:Lcom/tencent/mobileqq/login/restart/Stage;

    .line 297
    .line 298
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Long;

    .line 303
    .line 304
    const-wide/16 v1, 0x0

    .line 305
    .line 306
    if-nez v0, :cond_6

    .line 307
    .line 308
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    sub-long v9, v5, v13

    .line 317
    .line 318
    move-wide/from16 v11, p6

    .line 319
    .line 320
    sub-long/2addr v11, v5

    .line 321
    move-wide/from16 v13, p4

    .line 322
    .line 323
    sub-long/2addr v5, v13

    .line 324
    cmp-long v0, v9, v1

    .line 325
    .line 326
    if-lez v0, :cond_7

    .line 327
    .line 328
    cmp-long v0, v11, v1

    .line 329
    .line 330
    if-lez v0, :cond_7

    .line 331
    .line 332
    cmp-long v0, v5, v1

    .line 333
    .line 334
    if-lez v0, :cond_7

    .line 335
    .line 336
    const-string/jumbo v0, "coldStartCostTime"

    .line 337
    .line 338
    .line 339
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v0, "registerProxyCostTime"

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v0, "toColdStartCostTime"

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, "StageCost: coldStartCost="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, " registerProxyCost="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, " toColdStartTotalCost="

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v1, 0x1

    .line 403
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v9, "StageCost invalid: startTime="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, " captureTime="

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v0, " loadingTime="

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, " restartTime="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v0, " endTime="

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v1, 0x1

    .line 462
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_9
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string/jumbo v1, "switch_account_cost_time"

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Lkotlin/Pair;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "scene"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/login/restart/c;->a:Lcom/tencent/mobileqq/login/restart/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/restart/c;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "perfLevel"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const-string/jumbo v1, "downgradeReason"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "switch_account_downgrade"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/login/restart/Scene;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "scene"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    sget-boolean p1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 26
    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "0"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v2

    .line 38
    :goto_0
    const-string/jumbo v3, "restartProcess"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object p1, v0, v3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->m()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_1
    const-string/jumbo p1, "deviceEnable"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/login/restart/c;->a:Lcom/tencent/mobileqq/login/restart/c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/restart/c;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "perfLevel"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object p1, v0, v1

    .line 85
    .line 86
    const-string/jumbo p1, "startMemory"

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x4

    .line 98
    aput-object p1, v0, p2

    .line 99
    .line 100
    const-string/jumbo p1, "endMemory"

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x5

    .line 112
    aput-object p1, v0, p2

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->l()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo p3, "switch_account_instant_memory"

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/login/restart/Scene;->UNKNOWN:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->b:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->d:Z

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    sput-wide v1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->e:J

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 35
    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->g:I

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->h:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->D()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "reason"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "force disable process restart because "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "LoginProcessRestartMonitor"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "from(MobileQQ.getContext(), QMMKVFile.FILE_COMMON)"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "login_switch_account_process_restart_disable"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "from(MobileQQ.getContext(), QMMKVFile.FILE_COMMON)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "login_switch_account_process_restart_disable"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method
