.class public final Lcom/tencent/zplan/engine/ZPlanIPCHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u000e\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J1\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0018\u0010\u0012\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010J\u0010\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u0015\u001a\u00020\tJ\u0018\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u001c\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0006\u0010\u001f\u001a\u00020\tJ(\u0010$\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010%\u001a\u00020\t2\u0006\u0010!\u001a\u00020 J\u000e\u0010&\u001a\u00020\t2\u0006\u0010!\u001a\u00020 J\u0016\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020 2\u0006\u0010!\u001a\u00020 J7\u0010,\u001a\u00020\t2\u0006\u0010\'\u001a\u00020 2\u0006\u0010)\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 2\u0006\u0010+\u001a\u00020*H\u0000\u00a2\u0006\u0004\u0008,\u0010-J\'\u0010.\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0016\u00100\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u001aJ\u0016\u00104\u001a\u00020\t2\u0006\u00101\u001a\u00020 2\u0006\u00103\u001a\u000202J\u000e\u00106\u001a\u00020\t2\u0006\u00103\u001a\u000205J\u000e\u00107\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aJ\u000e\u00108\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aJ\u0010\u00109\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010;\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u0010J\u000e\u0010=\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0003J\u000e\u0010>\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0003R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00030G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001d\u0010O\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR$\u0010Z\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0006\u0012\u0004\u0018\u00010W0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010[R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010^\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/zplan/engine/ZPlanIPCHelper;",
        "",
        "",
        "Lcom/tencent/zplan/engine/b;",
        "m",
        "Ljava/lang/reflect/Method;",
        "method",
        "",
        "args",
        "",
        "o",
        "(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V",
        "Lcom/tencent/zplan/luabridge/a;",
        "k",
        "",
        "InPakFileName",
        "",
        "bCheckCustomVersion",
        "p",
        "MapName",
        "t",
        "u",
        "eventName",
        "Lcom/tencent/zplan/c;",
        "callback",
        "q",
        "Landroid/view/Surface;",
        "surface",
        "Lcom/tencent/zplan/d;",
        "listener",
        "z",
        "C",
        "",
        "worldID",
        "width",
        "height",
        "j",
        "v",
        "B",
        "renderHashcode",
        "i",
        "sceneType",
        "Lcom/tencent/zplan/IZPlanWorldCallback;",
        "zplanWorldCallback",
        "n",
        "(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V",
        "y",
        "(III)V",
        "F",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "r",
        "Landroid/view/MotionEvent;",
        "s",
        "E",
        "x",
        "h",
        "using",
        "D",
        "statusUpdateListener",
        "w",
        "G",
        "Lcom/tencent/zplan/h;",
        "a",
        "Lcom/tencent/zplan/h;",
        "zPlanServiceInterface",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "b",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "zPlanEngineStatusLock",
        "",
        "c",
        "Ljava/util/List;",
        "zPlanEngineStatusUpdateListenerList",
        "d",
        "Lkotlin/Lazy;",
        "l",
        "()Ljava/lang/reflect/Method;",
        "METHOD_SERVICE_CONNECTED",
        "e",
        "Lcom/tencent/zplan/luabridge/a;",
        "remoteLuaCaller",
        "f",
        "Z",
        "isConnected",
        "",
        "Lcom/tencent/zplan/buffer/GraphicBufferZplan;",
        "g",
        "Ljava/util/Map;",
        "inBuffers",
        "Ljava/lang/String;",
        "currentLevel",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ServiceConnection;",
        "zServiceConnection",
        "<init>",
        "()V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/zplan/h;

.field private static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/engine/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;

.field private static e:Lcom/tencent/zplan/luabridge/a;

.field private static f:Z

.field private static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/zplan/buffer/GraphicBufferZplan;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/lang/String;

.field private static final i:Landroid/content/ServiceConnection;

.field public static final j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->c:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper$METHOD_SERVICE_CONNECTED$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanIPCHelper$METHOD_SERVICE_CONNECTED$2;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->g:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper$a;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->i:Landroid/content/ServiceConnection;

    .line 43
    .line 44
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Landroid/view/Surface;Lcom/tencent/zplan/d;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->z(Landroid/view/Surface;Lcom/tencent/zplan/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/engine/ZPlanIPCHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->l()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/engine/ZPlanIPCHelper;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/zplan/engine/ZPlanIPCHelper;)Lcom/tencent/zplan/h;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final varargs synthetic d(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->o(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/luabridge/a;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->e:Lcom/tencent/zplan/luabridge/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/h;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    return-void
.end method

.method private final l()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/engine/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->c:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method private final varargs o(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lqy4/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lqy4/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/zplan/engine/ZPlanIPCHelper$handleZPlanEngineStatusUpdate$1;

    .line 15
    .line 16
    invoke-direct {v2, p1, p2}, Lcom/tencent/zplan/engine/ZPlanIPCHelper$handleZPlanEngineStatusUpdate$1;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lqy4/f$a;->a(Lqy4/f;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->c4(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v1, "[zplan]_ZPlanIPCHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "resumeWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/zplan/h;->t2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "setContext"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final D(Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setIsUsing using: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/zplan/utils/StackPrinter;

    .line 28
    .line 29
    const-string/jumbo v3, "setIsUsing"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[zplan]_ZPlanIPCHelper"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lry4/a;->a:Lry4/a;

    .line 51
    .line 52
    const-class v4, Lqy4/a;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v2, Lqy4/a;

    .line 62
    .line 63
    invoke-interface {v2}, Lqy4/a;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ":peak"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1, p1}, Lcom/tencent/zplan/h;->P2(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :catch_0
    move-exception p1

    .line 94
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 95
    .line 96
    const-string/jumbo v1, "getIsUsing"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/4 p1, 0x0

    .line 103
    return p1
.end method

.method public final E(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setSurface : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "zPlanServiceInterface : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 65
    .line 66
    const-string/jumbo v1, "setSurface"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return-void
.end method

.method public final F(ILandroid/view/Surface;)V
    .locals 2
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->i3(ILandroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v0, "[zplan]_ZPlanIPCHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setWorldWindow"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized G(Lcom/tencent/zplan/engine/b;)V
    .locals 5
    .param p1    # Lcom/tencent/zplan/engine/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "statusUpdateListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 14
    .line 15
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "unRegisterZPlanEngineStatusUpdateListener "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "destroySurface : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x2c

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " zPlanServiceInterface : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->L1(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 58
    .line 59
    const-string/jumbo v1, "destroySurface"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->P4(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v0, "[zplan]_ZPlanIPCHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "destroyWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final j(IIILandroid/view/Surface;)V
    .locals 1
    .param p4    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/zplan/h;->K3(IIILandroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo p3, "[zplan]_ZPlanIPCHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "focusWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final k()Lcom/tencent/zplan/luabridge/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->e:Lcom/tencent/zplan/luabridge/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V
    .locals 7
    .param p5    # Lcom/tencent/zplan/IZPlanWorldCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "zplanWorldCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v6, Lcom/tencent/zplan/engine/ZPlanIPCHelper$getZPlanWorld$1;

    .line 12
    .line 13
    invoke-direct {v6, p5}, Lcom/tencent/zplan/engine/ZPlanIPCHelper$getZPlanWorld$1;-><init>(Lcom/tencent/zplan/IZPlanWorldCallback;)V

    .line 14
    .line 15
    .line 16
    move v2, p1

    .line 17
    move v3, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/zplan/h;->V2(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 26
    .line 27
    const-string/jumbo p3, "[zplan]_ZPlanIPCHelper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p4, "getZPlanWorld"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mountPak, InPakFilename: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", bCheckCustomVersion: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v4, p1

    .line 46
    move v8, p2

    .line 47
    invoke-interface/range {v3 .. v8}, Lcom/tencent/zplan/h;->S0(Ljava/lang/String;ILjava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 53
    .line 54
    const-string/jumbo v0, "mountPak"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2, v0, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/tencent/zplan/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->O0(Ljava/lang/String;Lcom/tencent/zplan/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v0, "[zplan]_ZPlanIPCHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "observeLuaEvent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final r(ILandroid/view/KeyEvent;)V
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->y(ILandroid/view/KeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v0, "[zplan]_ZPlanIPCHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onKeyEvent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final s(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->onTouchEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v1, "[zplan]_ZPlanIPCHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onTouchEvent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "openLevelAsync, MapName: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->h:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->s4(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 41
    .line 42
    const-string/jumbo v1, "openLevelAsync"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/utils/StackPrinter;

    .line 4
    .line 5
    const-string/jumbo v2, "pauseEngine"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[zplan]_ZPlanIPCHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pauseEngine, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/zplan/h;->pauseEngine()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->h3(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v1, "[zplan]_ZPlanIPCHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "pauseWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized w(Lcom/tencent/zplan/engine/b;)V
    .locals 5
    .param p1    # Lcom/tencent/zplan/engine/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "statusUpdateListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 14
    .line 15
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "registerZPlanEngineStatusUpdateListener "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->f:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/zplan/engine/b;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public final x(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "resizeSurface : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "zPlanServiceInterface : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "[zplan]_ZPlanIPCHelper"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->r1(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 65
    .line 66
    const-string/jumbo v1, "resizeSurface"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return-void
.end method

.method public final y(III)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/zplan/h;->b2(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo p3, "[zplan]_ZPlanIPCHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "resizeZPlanWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final z(Landroid/view/Surface;Lcom/tencent/zplan/d;)V
    .locals 5
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/utils/StackPrinter;

    .line 4
    .line 5
    const-string/jumbo v2, "resumeEngine"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[zplan]_ZPlanIPCHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "resumeEngine,"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->a:Lcom/tencent/zplan/h;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->G0(Landroid/view/Surface;Lcom/tencent/zplan/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 30
    .line 31
    invoke-virtual {p2, v3, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method
