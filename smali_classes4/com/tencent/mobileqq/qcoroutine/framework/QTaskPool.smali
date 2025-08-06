.class public final Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010U\u001a\u00020R\u00a2\u0006\u0004\u0008V\u0010WJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u000bJ)\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010 \u001a\u00020\u00138\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR#\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010&R\u0017\u0010,\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010.\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010)\u001a\u0004\u0008-\u0010+R\"\u00105\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0017\u0010:\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00107\u001a\u0004\u00088\u00109R\u0017\u0010?\u001a\u00020;8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010E\u001a\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010J\u001a\u00020F8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010G\u001a\u0004\u0008H\u0010IR$\u0010Q\u001a\u0004\u0018\u00010K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008A\u0010N\"\u0004\u0008O\u0010PR\u0017\u0010U\u001a\u00020R8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010S\u001a\u0004\u0008L\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;",
        "",
        "Lcom/tencent/mobileqq/qcoroutine/api/g;",
        "runnable",
        "",
        "c",
        "b",
        "a",
        "d",
        "Lcom/tencent/mobileqq/qcoroutine/framework/b;",
        "g",
        "Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;",
        "f",
        "",
        "name",
        "",
        "isMain",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlin/coroutines/CoroutineContext;",
        "n",
        "(Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/coroutines/CoroutineContext;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "i",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "setScope",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "Lkotlin/coroutines/CoroutineContext;",
        "e",
        "()Lkotlin/coroutines/CoroutineContext;",
        "setContextNoJob",
        "(Lkotlin/coroutines/CoroutineContext;)V",
        "contextNoJob",
        "",
        "Ljava/util/Map;",
        "h",
        "()Ljava/util/Map;",
        "runnablePools",
        "Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;",
        "coroutRunablePools",
        "Lcom/tencent/mobileqq/qcoroutine/framework/report/a;",
        "Lcom/tencent/mobileqq/qcoroutine/framework/report/a;",
        "getStaticData",
        "()Lcom/tencent/mobileqq/qcoroutine/framework/report/a;",
        "staticData",
        "getSerialStaticData",
        "serialStaticData",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "m",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setClose",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "isClose",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getDispatcher",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lkotlinx/coroutines/CompletableJob;",
        "Lkotlinx/coroutines/CompletableJob;",
        "k",
        "()Lkotlinx/coroutines/CompletableJob;",
        "superJob",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "j",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "getHandler",
        "()Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "handler",
        "Lcom/tencent/mobileqq/qcoroutine/framework/a;",
        "Lcom/tencent/mobileqq/qcoroutine/framework/a;",
        "getContextType",
        "()Lcom/tencent/mobileqq/qcoroutine/framework/a;",
        "contextType",
        "Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;",
        "l",
        "Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;",
        "()Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;",
        "setSerialExecutor",
        "(Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;)V",
        "serialExecutor",
        "Lcom/tencent/mobileqq/qcoroutine/api/i;",
        "Lcom/tencent/mobileqq/qcoroutine/api/i;",
        "()Lcom/tencent/mobileqq/qcoroutine/api/i;",
        "type",
        "<init>",
        "(Lcom/tencent/mobileqq/qcoroutine/api/i;)V",
        "QCoroutine_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final n:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lkotlin/coroutines/CoroutineContext;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/qcoroutine/api/g;",
            "Lcom/tencent/mobileqq/qcoroutine/framework/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

.field private final e:Lcom/tencent/mobileqq/qcoroutine/framework/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/qcoroutine/framework/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/CompletableJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlinx/coroutines/CoroutineExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/tencent/mobileqq/qcoroutine/framework/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/qcoroutine/api/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c1f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1b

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
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->n:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qcoroutine/api/i;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/qcoroutine/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->m:Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;-><init>(Lcom/tencent/mobileqq/qcoroutine/api/i;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->d:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 41
    .line 42
    new-instance v11, Lcom/tencent/mobileqq/qcoroutine/framework/report/a;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x1e

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v0, v11

    .line 55
    move-object v1, p1

    .line 56
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qcoroutine/framework/report/a;-><init>(Lcom/tencent/mobileqq/qcoroutine/api/i;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v11, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->e:Lcom/tencent/mobileqq/qcoroutine/framework/report/a;

    .line 60
    .line 61
    new-instance v11, Lcom/tencent/mobileqq/qcoroutine/framework/report/a;

    .line 62
    .line 63
    move-object v0, v11

    .line 64
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qcoroutine/framework/report/a;-><init>(Lcom/tencent/mobileqq/qcoroutine/api/i;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iput-object v11, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->f:Lcom/tencent/mobileqq/qcoroutine/framework/report/a;

    .line 68
    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->i:Lkotlinx/coroutines/CompletableJob;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$a;

    .line 85
    .line 86
    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 87
    .line 88
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->j:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/mobileqq/qcoroutine/framework/a;

    .line 94
    .line 95
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/qcoroutine/framework/a;-><init>(Lcom/tencent/mobileqq/qcoroutine/api/i;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->k:Lcom/tencent/mobileqq/qcoroutine/framework/a;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/i;->b()Lcom/tencent/mobileqq/qcoroutine/api/DispatcherType;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lcom/tencent/mobileqq/qcoroutine/framework/c;->a:[I

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    aget v4, v5, v4

    .line 111
    .line 112
    if-eq v4, v1, :cond_2

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    if-eq v4, v5, :cond_1

    .line 116
    .line 117
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/i;->a()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qcoroutine/souce/d;->a(Lkotlinx/coroutines/CoroutineDispatcher;I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/i;->a()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qcoroutine/souce/d;->a(Lkotlinx/coroutines/CoroutineDispatcher;I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 156
    .line 157
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->b:Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    const-string/jumbo v4, "contextNoJob"

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/i;->a()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-le v0, v1, :cond_4

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;-><init>(Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->l:Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;

    .line 199
    .line 200
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qcoroutine/api/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qcoroutine/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "runnable"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/d;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "scope"

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->l:Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;->c()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/qcoroutine/api/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qcoroutine/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "runnable"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/DispatcherThread;->C:Lcom/tencent/mobileqq/qcoroutine/framework/DispatcherThread;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;-><init>(Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;Lcom/tencent/mobileqq/qcoroutine/api/g;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/DispatcherThread;->d(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/qcoroutine/api/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qcoroutine/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "runnable"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/g;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->e:Lcom/tencent/mobileqq/qcoroutine/framework/report/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/report/a;->a(Lcom/tencent/mobileqq/qcoroutine/framework/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->f:Lcom/tencent/mobileqq/qcoroutine/framework/report/a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/report/a;->a(Lcom/tencent/mobileqq/qcoroutine/framework/b;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->n:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$b;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$b;->a(Lcom/tencent/mobileqq/qcoroutine/api/d;Lcom/tencent/mobileqq/qcoroutine/framework/b;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e()Lkotlin/coroutines/CoroutineContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->b:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "contextNoJob"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final f()Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->d:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final g(Lcom/tencent/mobileqq/qcoroutine/api/g;)Lcom/tencent/mobileqq/qcoroutine/framework/b;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qcoroutine/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "runnable"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 33
    .line 34
    return-object p1
.end method

.method public final h()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/qcoroutine/api/g;",
            "Lcom/tencent/mobileqq/qcoroutine/framework/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method

.method public final i()Lkotlinx/coroutines/CoroutineScope;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "scope"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final j()Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->l:Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;

    .line 21
    .line 22
    return-object v0
.end method

.method public final k()Lkotlinx/coroutines/CompletableJob;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->i:Lkotlinx/coroutines/CompletableJob;

    .line 21
    .line 22
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/qcoroutine/api/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->m:Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 21
    .line 22
    return-object v0
.end method

.method public final m()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/coroutines/CoroutineContext;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo v0, "name"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qcoroutine/framework/e;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineName;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/e;->c(Ljava/lang/String;)Lkotlinx/coroutines/CoroutineName;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    if-eqz p2, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_4
    return-object v0
.end method
