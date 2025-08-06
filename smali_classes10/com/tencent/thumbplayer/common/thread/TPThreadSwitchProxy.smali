.class public Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;,
        Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;,
        Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;,
        Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$IPreprocessing;,
        Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    }
.end annotation


# static fields
.field private static final DEFAULT_TIMEOUT_MS:J = 0x7fffffffffffffffL

.field private static final TAG:Ljava/lang/String; = "TPThreadSwitchProxy"

.field private static final sMethodIdBase:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sRegisteredThreadSwitchMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mHandler:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;

.field private final mLooper:Landroid/os/Looper;

.field private final mProxyInstance:Ljava/lang/Object;

.field private final mTargetClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final mTargetInstance:Ljava/lang/Object;

.field private final mTimeoutMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->sRegisteredThreadSwitchMethods:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->sMethodIdBase:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;J)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTargetInstance:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mLooper:Landroid/os/Looper;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p3, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide p3, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    iput-wide p3, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTimeoutMs:J

    .line 21
    .line 22
    new-instance p3, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;

    .line 23
    .line 24
    invoke-direct {p3, p2, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;-><init>(Landroid/os/Looper;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mHandler:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTargetClass:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->registerThreadSwitchMethods()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, p1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mProxyInstance:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic access$000(Ljava/lang/Object;Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->invokeMethod(Ljava/lang/Object;Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateMethodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTargetClass:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private static invokeMethod(Ljava/lang/Object;Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->futureResult:Lcom/tencent/thumbplayer/common/TPFutureResult;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->method:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->args:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/common/TPFutureResult;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->throwThrowable(Ljava/lang/Throwable;Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->throwThrowable(Ljava/lang/Throwable;Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private registerThreadSwitchMethods()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTargetClass:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    const-class v4, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->generateMethodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v5, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->sRegisteredThreadSwitchMethods:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    monitor-enter v5

    .line 37
    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    new-instance v6, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct {v6, v7}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;-><init>(Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$1;)V

    .line 47
    .line 48
    .line 49
    sget-object v7, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->sMethodIdBase:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iput v7, v6, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;->id:I

    .line 56
    .line 57
    iput-object v4, v6, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;->annotation:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;

    .line 58
    .line 59
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    monitor-exit v5

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method

.method private safelyGetResult(Lcom/tencent/thumbplayer/common/TPFutureResult;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/common/TPFutureResult;",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTimeoutMs:J

    .line 3
    .line 4
    invoke-virtual {p1, v1, v2}, Lcom/tencent/thumbplayer/common/TPFutureResult;->getResult(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/common/TPTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    if-nez p3, :cond_a

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :goto_0
    if-nez p1, :cond_9

    .line 14
    .line 15
    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p3, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_4
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_5
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_6
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_7
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_8
    return-object v0

    .line 133
    :cond_9
    :goto_1
    return-object p1

    .line 134
    :cond_a
    throw p1
.end method

.method private shouldNotifyTimeout([Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    const-class v4, Lcom/tencent/thumbplayer/api/common/TPTimeoutException;

    .line 9
    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method private threadSwitchInvokeMethod(Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mLooper:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTargetInstance:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->invokeMethod(Ljava/lang/Object;Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->sRegisteredThreadSwitchMethods:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->methodSignature:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;

    .line 24
    .line 25
    new-instance v2, Landroid/os/Message;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v3, v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;->id:I

    .line 31
    .line 32
    iput v3, v2, Landroid/os/Message;->what:I

    .line 33
    .line 34
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;->annotation:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;->removeRepeated()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->methodSignature:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mHandler:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;->id:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mHandler:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 63
    .line 64
    .line 65
    monitor-exit p1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw v0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mHandler:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationHandler;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private static throwThrowable(Ljava/lang/Throwable;Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->isWaiting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->futureResult:Lcom/tencent/thumbplayer/common/TPFutureResult;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/thumbplayer/common/TPFutureResult;->setThrowable(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "FATAL: Unhandled Throwable was thrown after thread switching: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public getProxyInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mProxyInstance:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->generateMethodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->sRegisteredThreadSwitchMethods:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTargetInstance:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->mTargetInstance:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$IPreprocessing;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$IPreprocessing;

    .line 27
    .line 28
    invoke-interface {v1, p2, p3}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$IPreprocessing;->beforeThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/thumbplayer/common/TPFutureResult;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/thumbplayer/common/TPFutureResult;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;-><init>(Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$1;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->method:Ljava/lang/reflect/Method;

    .line 43
    .line 44
    iput-object p3, v2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->args:[Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, v2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->futureResult:Lcom/tencent/thumbplayer/common/TPFutureResult;

    .line 47
    .line 48
    iput-object p1, v2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->methodSignature:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$MethodInfo;->annotation:Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p3}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;->needWaiting()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    array-length v4, p2

    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v4, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 87
    :goto_1
    iput-boolean v4, v2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;->isWaiting:Z

    .line 88
    .line 89
    invoke-interface {p3}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;->printBeforeSwitching()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "method invoked before thread switching: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p3, "TPThreadSwitchProxy"

    .line 114
    .line 115
    .line 116
    invoke-static {p3, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->threadSwitchInvokeMethod(Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$InvocationInfo;)V

    .line 120
    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->shouldNotifyTimeout([Ljava/lang/Class;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->safelyGetResult(Lcom/tencent/thumbplayer/common/TPFutureResult;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_5
    return-object v3
.end method
