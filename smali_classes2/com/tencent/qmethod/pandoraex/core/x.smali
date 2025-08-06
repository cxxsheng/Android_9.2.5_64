.class public Lcom/tencent/qmethod/pandoraex/core/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:[Ljava/lang/String;

.field private static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/x;->a:[Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/x;->b:[C

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Lcom/tencent/qmethod/pandoraex/api/d;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->B(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "memory"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "cache_only"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "storage"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method

.method public static C(Lcom/tencent/qmethod/pandoraex/api/d;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "normal"

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    :goto_1
    return p0
.end method

.method private static D(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private static E()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method private static F(Lat3/a;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->e(Lat3/a;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "high_freq"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private static H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "illegal_scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    if-eqz p2, :cond_6

    .line 31
    .line 32
    array-length v0, p2

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {p0, p2}, Lcom/tencent/qmethod/pandoraex/core/x;->z(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 76
    .line 77
    invoke-static {p0, p2}, Lcom/tencent/qmethod/pandoraex/core/x;->z(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    xor-int/2addr p0, v1

    .line 82
    return p0

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/x;->z(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    return v1

    .line 92
    :cond_5
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 93
    .line 94
    invoke-static {p0, p2}, Lcom/tencent/qmethod/pandoraex/core/x;->z(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    xor-int/2addr p0, v1

    .line 99
    return p0

    .line 100
    :cond_6
    :goto_0
    return p1
.end method

.method private static I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lat3/b;)Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->ENABLE:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->isHookEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "silence"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-wide p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, p1, v2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->getLastUserInteractionTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sub-long/2addr p1, v4

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, p0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "SilentCallMonitor currentTime - lastUserInteractionTime:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " silenceTime:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "Utils"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-wide p1, p3, Lat3/b;->l:J

    .line 89
    .line 90
    iget-wide p0, p0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 91
    .line 92
    iput-wide p0, p3, Lat3/b;->k:J

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_1
    :goto_0
    return v1
.end method

.method private static J(Lat3/b;)Z
    .locals 5

    .line 1
    invoke-static {}, Ldt3/e;->c()Ldt3/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lat3/b;->y:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    iget p0, p0, Lat3/b;->x:I

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    if-eq v4, p0, :cond_1

    .line 20
    .line 21
    if-ne v3, p0, :cond_2

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    move v2, v3

    .line 26
    :cond_2
    return v2

    .line 27
    :cond_3
    iget p0, v0, Ldt3/e;->l:I

    .line 28
    .line 29
    if-eq v4, p0, :cond_4

    .line 30
    .line 31
    if-ne v3, p0, :cond_5

    .line 32
    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    :cond_4
    move v2, v3

    .line 36
    :cond_5
    return v2
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qmethod/pandoraex/api/v;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->h()Lcom/tencent/qmethod/pandoraex/api/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->h()Lcom/tencent/qmethod/pandoraex/api/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/api/m;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qmethod/pandoraex/api/v;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p2, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iget p2, p2, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p2, 0x1

    .line 33
    if-ge p0, p2, :cond_1

    .line 34
    .line 35
    move p1, p2

    .line 36
    :cond_1
    return p1
.end method

.method public static L(Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;Lat3/a;Ljava/util/HashMap;)Lat3/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lat3/b;",
            "Lcom/tencent/qmethod/pandoraex/api/v;",
            "Lat3/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lat3/b;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lat3/b;->b(Lat3/b;)Lat3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "Utils"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lat3/a;->c:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "normal"

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p1, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iget-object p2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "ban"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-object p2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "cache_only"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "memory"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v2, 0x0

    .line 67
    const-string/jumbo v3, "index"

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-wide p1, p1, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    .line 73
    .line 74
    iput-wide p1, p0, Lat3/b;->j:J

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lat3/b;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p2, p0, Lat3/b;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v3, p0, Lat3/b;->j:J

    .line 96
    .line 97
    invoke-static {p1, p2, v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->m()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const-string/jumbo p1, "isCacheExceed toSysCall"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iput-boolean v1, p0, Lat3/b;->e:Z

    .line 116
    .line 117
    iget-object p1, p0, Lat3/b;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p2, p0, Lat3/b;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, p2, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-object p0

    .line 125
    :cond_6
    iget-object p2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v4, "storage"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_a

    .line 135
    .line 136
    iget-wide p1, p1, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    .line 137
    .line 138
    iput-wide p1, p0, Lat3/b;->j:J

    .line 139
    .line 140
    if-eqz p3, :cond_7

    .line 141
    .line 142
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v2, p1

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    :cond_7
    iget-object p1, p0, Lat3/b;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-wide p2, p0, Lat3/b;->j:J

    .line 158
    .line 159
    invoke-static {p1, p2, p3, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->O(Ljava/lang/String;JLjava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->m()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    const-string/jumbo p1, "storageIsSystemCall toSysCall"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iput-boolean v1, p0, Lat3/b;->e:Z

    .line 178
    .line 179
    :cond_9
    return-object p0

    .line 180
    :cond_a
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->m()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    const-string/jumbo p1, "noRule toSysCall"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    iput-boolean v1, p0, Lat3/b;->e:Z

    .line 193
    .line 194
    return-object p0
.end method

.method public static M(Ljava/lang/Throwable;II)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    move v1, p1

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    add-int v2, p1, p2

    .line 21
    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static N(Ljava/lang/Throwable;II)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    move v1, p1

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v1, v2, :cond_3

    .line 19
    .line 20
    add-int v2, p1, p2

    .line 21
    .line 22
    if-ge v1, v2, :cond_3

    .line 23
    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string/jumbo v2, "(Native Method)"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const-string/jumbo v3, "("

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ")"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string/jumbo v2, "(Unknown Source)"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :goto_1
    const-string/jumbo v2, "\n"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static O(Ljava/lang/String;JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/e;->c(Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p0}, Lcom/tencent/qmethod/pandoraex/api/r;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    return p2

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "0"

    .line 8
    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    if-gtz v1, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    shl-int/lit8 v0, v1, 0x1

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    aget-byte v4, p0, v2

    .line 21
    .line 22
    add-int/lit8 v5, v3, 0x1

    .line 23
    .line 24
    sget-object v6, Lcom/tencent/qmethod/pandoraex/core/x;->b:[C

    .line 25
    .line 26
    shr-int/lit8 v7, v4, 0x4

    .line 27
    .line 28
    and-int/lit8 v7, v7, 0xf

    .line 29
    .line 30
    aget-char v7, v6, v7

    .line 31
    .line 32
    aput-char v7, v0, v3

    .line 33
    .line 34
    add-int/lit8 v3, v5, 0x1

    .line 35
    .line 36
    and-int/lit8 v4, v4, 0xf

    .line 37
    .line 38
    aget-char v4, v6, v4

    .line 39
    .line 40
    aput-char v4, v0, v5

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->h()Lcom/tencent/qmethod/pandoraex/api/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qmethod/pandoraex/api/m;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private static d(Lat3/b;)V
    .locals 11

    .line 1
    invoke-static {}, Ldt3/e;->c()Ldt3/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lat3/b;->y:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ldt3/e;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lat3/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lat3/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ldt3/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ldt3/e;->f(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, p0, Lat3/b;->x:I

    .line 41
    .line 42
    invoke-virtual {v0}, Ldt3/e;->h()Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lat3/b;->u:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iput-object v2, p0, Lat3/b;->s:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    iput v0, p0, Lat3/b;->y:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move v2, v1

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_b

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ldt3/c;

    .line 76
    .line 77
    iget-object v5, v4, Ldt3/c;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-gez v5, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v6, v4, Ldt3/c;->j:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, v4, Ldt3/c;->d:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x1

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    iget-boolean v6, v4, Ldt3/c;->g:Z

    .line 108
    .line 109
    const/4 v8, 0x5

    .line 110
    const/4 v9, 0x4

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    iget-object v6, v4, Ldt3/c;->f:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ldt3/f;

    .line 130
    .line 131
    invoke-virtual {v10, v3}, Ldt3/f;->e(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4}, Ldt3/d;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Ldt3/d;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_6

    .line 148
    .line 149
    iget v10, p0, Lat3/b;->y:I

    .line 150
    .line 151
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    iput v10, p0, Lat3/b;->y:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    iget v10, p0, Lat3/b;->y:I

    .line 159
    .line 160
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iput v10, p0, Lat3/b;->y:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v4}, Ldt3/c;->g()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    invoke-virtual {v4}, Ldt3/d;->c()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4}, Ldt3/d;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_6

    .line 188
    .line 189
    iget v4, p0, Lat3/b;->y:I

    .line 190
    .line 191
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iput v4, p0, Lat3/b;->y:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move v4, v7

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    iget v4, p0, Lat3/b;->y:I

    .line 201
    .line 202
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput v4, p0, Lat3/b;->y:I

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    iget v4, p0, Lat3/b;->y:I

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iput v4, p0, Lat3/b;->y:I

    .line 217
    .line 218
    :cond_9
    :goto_2
    move v4, v1

    .line 219
    :goto_3
    if-eqz v4, :cond_a

    .line 220
    .line 221
    iget v2, p0, Lat3/b;->t:I

    .line 222
    .line 223
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iput v2, p0, Lat3/b;->t:I

    .line 228
    .line 229
    move v2, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    iget v4, p0, Lat3/b;->y:I

    .line 233
    .line 234
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    iput v4, p0, Lat3/b;->y:I

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_b
    if-eqz v2, :cond_c

    .line 243
    .line 244
    iput v1, p0, Lat3/b;->y:I

    .line 245
    .line 246
    :cond_c
    return-void
.end method

.method private static e(Lat3/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lat3/a;->d:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lat3/a;->d:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/r;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method protected static f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->g(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method protected static g(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            "Z)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "convertAndUpdateConfig: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Utils"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v1, Lcom/tencent/qmethod/pandoraex/api/ConstantModel;->a:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/qmethod/pandoraex/api/b;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/api/b;->a(Lcom/tencent/qmethod/pandoraex/api/b;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_0
    return v0

    .line 78
    :cond_4
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/api/b;->a(Lcom/tencent/qmethod/pandoraex/api/b;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, p0}, Lcom/tencent/qmethod/pandoraex/api/b;->d(Lcom/tencent/qmethod/pandoraex/api/b;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_5
    :goto_1
    return v0
.end method

.method public static h(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "02:00:00:00:00:00"

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    const-string/jumbo v2, ":"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    mul-int/lit8 v3, v2, 0x2

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x2

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aput-byte v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string/jumbo v0, "Utils"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "convertMacStringToHex error:"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v1
.end method

.method public static i(Lat3/a;Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "high_freq"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lat3/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/core/j;->f(Lcom/tencent/qmethod/pandoraex/api/v;Lat3/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lat3/b;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/x;->r(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/t;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/api/q;->a:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lat3/b;->p:Ljava/util/List;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/qmethod/pandoraex/api/t;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v3, p1, Lat3/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lat3/b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v4, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/x;->t(Ljava/lang/String;Ljava/lang/String;Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lat3/a;->c:Ljava/util/Set;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const-string/jumbo p0, "normal"

    .line 76
    .line 77
    .line 78
    iput-object p0, v3, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 79
    .line 80
    :cond_2
    iget-object p0, p1, Lat3/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/d;->a(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    const-string/jumbo p0, "ban"

    .line 89
    .line 90
    .line 91
    iput-object p0, v3, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    iget-object p0, p1, Lat3/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, p1, Lat3/b;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p2, v3}, Lcom/tencent/qmethod/pandoraex/core/x;->K(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qmethod/pandoraex/api/v;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput-boolean p0, p1, Lat3/b;->h:Z

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    iget-object p0, v3, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eq p0, v1, :cond_4

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    iget-object p0, p1, Lat3/b;->p:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Lat3/b;->p:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/x;->r(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/t;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v2, v0

    .line 127
    :goto_1
    sget-boolean p0, Lcom/tencent/qmethod/pandoraex/api/q;->a:Z

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    iget-object p0, p1, Lat3/b;->p:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/x;->r(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/t;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    return-object v3
.end method

.method public static j(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->k()Lcom/tencent/qmethod/pandoraex/api/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/api/o;->a(Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/h;->a()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/h;->a()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lat3/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lat3/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lat3/b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lat3/b$a;

    .line 10
    .line 11
    invoke-direct {v2}, Lat3/b$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lat3/b$a;->g(Ljava/lang/String;)Lat3/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p1}, Lat3/b$a;->h(Ljava/lang/String;)Lat3/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->p()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lat3/b$a;->c([Ljava/lang/String;)Lat3/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Lat3/b$a;->f(Z)Lat3/b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lat3/b$a;->e(Z)Lat3/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lat3/b$a;->b(I)Lat3/b$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p3}, Lat3/b$a;->d(Ljava/util/HashMap;)Lat3/b$a;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lat3/b$a;->a()Lat3/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->E()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string/jumbo p0, "before"

    .line 58
    .line 59
    .line 60
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/core/x;->F(Lat3/a;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    const-string/jumbo p0, "deny_retry"

    .line 71
    .line 72
    .line 73
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p3}, Lcom/tencent/qmethod/pandoraex/core/x;->d(Lat3/b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Lcom/tencent/qmethod/pandoraex/core/x;->J(Lat3/b;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p3}, Lcom/tencent/qmethod/pandoraex/core/x;->v(Lat3/b;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Ldt3/e;->c()Ldt3/e;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v3, p3, Lat3/b;->y:I

    .line 94
    .line 95
    iget-object v4, p3, Lat3/b;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p3, Lat3/b;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, p3, Lat3/b;->s:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {}, Ldt3/e;->c()Ldt3/e;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ldt3/e;->h()Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual/range {v2 .. v7}, Ldt3/e;->o(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashSet;)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    const-string/jumbo p0, "mod_no_perm"

    .line 115
    .line 116
    .line 117
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-nez p2, :cond_3

    .line 121
    .line 122
    const/16 p2, 0x64

    .line 123
    .line 124
    iput p2, p3, Lat3/b;->t:I

    .line 125
    .line 126
    :cond_3
    iget-object p2, p3, Lat3/b;->o:[Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/x;->H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    const-string/jumbo p0, "illegal_scene"

    .line 135
    .line 136
    .line 137
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    if-nez v0, :cond_5

    .line 141
    .line 142
    const-string/jumbo p0, "back"

    .line 143
    .line 144
    .line 145
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-object p2, p3, Lat3/b;->o:[Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lat3/b;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    const-string/jumbo p0, "silence"

    .line 157
    .line 158
    .line 159
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    iget-object p2, p3, Lat3/b;->o:[Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/x;->G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    const-string/jumbo p0, "high_freq"

    .line 171
    .line 172
    .line 173
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    const-string/jumbo p0, "normal"

    .line 177
    .line 178
    .line 179
    iput-object p0, p3, Lat3/b;->c:Ljava/lang/String;

    .line 180
    .line 181
    :goto_0
    return-object p3
.end method

.method public static l(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/u;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/u;

    .line 6
    .line 7
    iget-object v2, p0, Lat3/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lat3/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lat3/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lat3/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->c:[Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v0, p0, Lat3/b;->e:Z

    .line 25
    .line 26
    iput-boolean v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lat3/b;->f:Z

    .line 29
    .line 30
    iput-boolean v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->g:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lat3/b;->g:Z

    .line 33
    .line 34
    iput-boolean v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->h:Z

    .line 35
    .line 36
    iget v0, p0, Lat3/b;->i:I

    .line 37
    .line 38
    iput v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->t:I

    .line 39
    .line 40
    iget-wide v2, p0, Lat3/b;->j:J

    .line 41
    .line 42
    iput-wide v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->i:J

    .line 43
    .line 44
    iget-wide v2, p0, Lat3/b;->k:J

    .line 45
    .line 46
    iput-wide v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->j:J

    .line 47
    .line 48
    iget-wide v2, p0, Lat3/b;->l:J

    .line 49
    .line 50
    iput-wide v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->k:J

    .line 51
    .line 52
    iget-wide v2, p0, Lat3/b;->m:J

    .line 53
    .line 54
    iput-wide v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->l:J

    .line 55
    .line 56
    iget-object v0, p0, Lat3/b;->n:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 57
    .line 58
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->m:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 59
    .line 60
    iget-object v0, p0, Lat3/b;->p:Ljava/util/List;

    .line 61
    .line 62
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->n:J

    .line 69
    .line 70
    const-string/jumbo v0, "0.9.15-rc2+build.1"

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->p:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->s:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/a;->c()[Lcom/tencent/qmethod/pandoraex/api/s;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->r:[Lcom/tencent/qmethod/pandoraex/api/s;

    .line 90
    .line 91
    invoke-virtual {p0}, Lat3/b;->c()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->w:Lorg/json/JSONObject;

    .line 96
    .line 97
    iget-object v0, p0, Lat3/b;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    const-string/jumbo v2, "ShiplyKey"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->A:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, Lat3/b;->u:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->C:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    iget-object v0, p0, Lat3/b;->s:Ljava/util/List;

    .line 115
    .line 116
    iput-object v0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->D:Ljava/util/List;

    .line 117
    .line 118
    iget p0, p0, Lat3/b;->t:I

    .line 119
    .line 120
    iput p0, v1, Lcom/tencent/qmethod/pandoraex/api/u;->E:I

    .line 121
    .line 122
    return-object v1
.end method

.method static m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_5

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qmethod/pandoraex/api/w;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-static {p0, v0, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_2
    invoke-static {p0, p1, v0, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_3
    invoke-static {p0, v0, v0, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    const-string/jumbo p0, "default_module"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0, v0, p3}, Lcom/tencent/qmethod/pandoraex/core/x;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const-string/jumbo p2, ""

    .line 7
    .line 8
    .line 9
    filled-new-array {p2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    array-length v0, p2

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v0, :cond_3

    .line 17
    .line 18
    aget-object v1, p2, v0

    .line 19
    .line 20
    invoke-static {p0, p1, v1}, Lcom/tencent/qmethod/pandoraex/core/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    array-length v0, p2

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    :goto_1
    const/4 v1, 0x0

    .line 34
    if-ltz v0, :cond_5

    .line 35
    .line 36
    aget-object v2, p2, v0

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    invoke-static {p0, p1, v1}, Lcom/tencent/qmethod/pandoraex/core/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_6
    invoke-static {p0, v1, v1}, Lcom/tencent/qmethod/pandoraex/core/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_7
    const-string/jumbo p0, "default_module"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v1, v1}, Lcom/tencent/qmethod/pandoraex/core/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object p2, Lcom/tencent/qmethod/pandoraex/core/x;->a:[Ljava/lang/String;

    .line 7
    .line 8
    :cond_1
    array-length v0, p2

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_5

    .line 12
    .line 13
    aget-object v1, p2, v0

    .line 14
    .line 15
    invoke-static {p0, p1, v1}, Lcom/tencent/qmethod/pandoraex/core/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v2, v1, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qmethod/pandoraex/api/v;

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/api/v;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget p1, v1, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 46
    .line 47
    :cond_4
    return-object p0

    .line 48
    :cond_5
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static p()[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/q;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/a;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_2
    return-object v0
.end method

.method public static q(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "MD5"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v3, Ljava/security/DigestInputStream;

    .line 21
    .line 22
    invoke-direct {v3, v2, p0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    const/high16 p0, 0x40000

    .line 26
    .line 27
    :try_start_1
    new-array p0, p0, [B

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/security/DigestInputStream;->getMessageDigest()Ljava/security/MessageDigest;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->b([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v1, v3

    .line 58
    goto :goto_4

    .line 59
    :catch_1
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :catch_2
    move-exception p0

    .line 62
    :goto_1
    move-object v1, v3

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :catch_3
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :catch_4
    move-exception p0

    .line 69
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_5
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_3
    return-object v0

    .line 83
    :goto_4
    if-eqz v1, :cond_3

    .line 84
    .line 85
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catch_6
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_5
    throw p0
.end method

.method private static r(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/t;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lat3/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ":"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lat3/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/core/x;->M(Ljava/lang/Throwable;II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v0, p0, v2}, Lcom/tencent/qmethod/pandoraex/api/t;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static s(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lat3/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lat3/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lat3/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/x;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lat3/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lat3/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lat3/b;->o:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v;

    .line 27
    .line 28
    iget-object p0, p0, Lat3/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "normal"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lcom/tencent/qmethod/pandoraex/api/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 39
    .line 40
    iput p0, v1, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 41
    .line 42
    :cond_1
    return-object v1
.end method

.method private static t(Ljava/lang/String;Ljava/lang/String;Lat3/b;Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 0

    .line 1
    iget-object p0, p2, Lat3/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p1, "high_freq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p2}, Lcom/tencent/qmethod/pandoraex/core/j;->e(Lcom/tencent/qmethod/pandoraex/api/v;Lat3/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "normal"

    .line 19
    .line 20
    .line 21
    iput-object p0, p2, Lat3/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/core/x;->s(Lat3/b;)Lcom/tencent/qmethod/pandoraex/api/v;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :cond_0
    return-object p3
.end method

.method public static u()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/s;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static v(Lat3/b;)Z
    .locals 0

    .line 1
    iget p0, p0, Lat3/b;->y:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static w()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->a()Lcom/tencent/qmethod/pandoraex/api/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qmethod/pandoraex/api/f;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "Utils"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "[isAppOnForeground] = false, context is null!"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :try_start_0
    const-string/jumbo v3, "activity"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/ActivityManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    const-string/jumbo v3, "[isAppOnForeground] err: "

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "[isAppOnForeground] = false"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/core/x;->D(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "[isAppOnForeground] = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "storage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "memory"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public static y(Lcom/tencent/qmethod/pandoraex/api/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "memory"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/api/d;->b:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "normal"

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private static z(Ljava/util/Set;[Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method
