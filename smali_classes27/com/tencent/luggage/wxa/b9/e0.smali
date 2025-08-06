.class public final Lcom/tencent/luggage/wxa/b9/e0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/b9/e0;

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/b9/l;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/b9/e0;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/b9/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/luggage/wxa/b9/e0;->a:Lcom/tencent/luggage/wxa/b9/e0;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/b9/e0$a;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/b9/e0$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->setTracer(Lcom/eclipsesource/mmv8/IV8Tracer;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/mk/c;->a:Lcom/tencent/luggage/wxa/mk/c;

    .line 19
    .line 20
    const-string/jumbo v2, "LoadV8So"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/mk/c;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->getFlags()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "mmv8"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "mmnode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "mmj2v8"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v4, v2

    .line 68
    sput-wide v4, Lcom/tencent/luggage/wxa/b9/e0;->b:J

    .line 69
    .line 70
    const-string/jumbo v0, "MicroMsg.V8Env"

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "init, cost "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, " ms"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mk/c;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    sget-object v1, Lcom/tencent/luggage/wxa/mk/c;->a:Lcom/tencent/luggage/wxa/mk/c;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mk/c;->a()V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/luggage/wxa/b9/e0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
