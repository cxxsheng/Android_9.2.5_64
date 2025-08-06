.class public abstract Lcom/tencent/luggage/wxa/b9/i0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/i0$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Thread;

.field public final c:Lcom/tencent/luggage/wxa/b9/s;

.field public d:Lcom/tencent/luggage/wxa/b9/i0$a;

.field public e:Z

.field public volatile f:Z

.field public final g:Z

.field public h:Lcom/tencent/luggage/wxa/b9/e$a;

.field public i:Lcom/tencent/luggage/wxa/b9/r;

.field public j:Ljava/lang/Runnable;

.field public k:Ljava/util/Queue;

.field public l:Ljava/util/Queue;

.field public m:Z

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b9/i0;->o:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/b9/s;->c:Lcom/tencent/luggage/wxa/b9/s$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/s$a;->a()Lcom/tencent/luggage/wxa/b9/s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/b9/i0$a;->a:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/b9/r;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/r;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->j:Ljava/lang/Runnable;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->l:Ljava/util/Queue;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->m:Z

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    iput v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->n:I

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "@"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->b:Ljava/lang/Thread;

    .line 78
    .line 79
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/b9/i0;->g:Z

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    aput-object p2, v1, v0

    .line 89
    .line 90
    const-string/jumbo p2, "V8JSRuntimeLooper <init> ignoreRemainingTaskWhenLoopEnd?%b"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/d0;->a(Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "from="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/luggage/wxa/un/d0;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/i0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/i0;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Z)Ljava/lang/String;
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "schedule: ignorePause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", from="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/d0;->a(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/i0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/i0;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Z)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scheduleDelayed: ignorePause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", from="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/d0;->a(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/b9/i0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/i0;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/b9/i0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/i0;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/b9/i0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/i0;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic k()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loopOuter: isPaused="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", waitCondition="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->v()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method private synthetic l()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loopInner: mTaskQueueNotifyReason="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private synthetic m()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "copyToWriteUnsafe: task="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/s;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", copy="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private synthetic n()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loopTask: copy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private synthetic o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loopTaskInner: copy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "resume instance: queue.size:%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/b9/i0;->e:Z

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->s()V

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    monitor-enter v0

    .line 40
    :try_start_1
    sget-object v1, Lcom/tencent/luggage/wxa/b9/i0$a;->b:Lcom/tencent/luggage/wxa/b9/i0$a;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 42
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/e$a;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->h:Lcom/tencent/luggage/wxa/b9/e$a;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Ljava/lang/Runnable;JZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-nez p2, :cond_4

    .line 21
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    if-eqz p2, :cond_1

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo p2, "scheduleDelayed but looper end"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    monitor-enter p2

    .line 24
    :try_start_0
    new-instance p3, Lcom/tencent/luggage/wxa/b9/ah;

    invoke-direct {p3, p4}, Lcom/tencent/luggage/wxa/b9/ah;-><init>(Z)V

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 25
    iget-object p3, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    invoke-virtual {p3, p1, p4}, Lcom/tencent/luggage/wxa/b9/s;->a(Ljava/lang/Object;Z)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->j()Z

    move-result p1

    if-nez p1, :cond_2

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_2
    if-eqz p4, :cond_3

    .line 28
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->e:Z

    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo p3, "scheduleDelayed: important task in pause state. queue.size:[%d]"

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p4, v1

    invoke-static {p1, p3, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->t()V

    return-void

    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 33
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "V8JSRuntimeLooper#scheduleDelayed not support."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/Runnable;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo p2, "schedule but looper end"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->b:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/i0;->b(Ljava/lang/Runnable;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/b9/r;->a:Z

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/concurrent/BlockingDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/b9/ai;

    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/b9/ai;-><init>(Z)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/b9/s;->a(Ljava/lang/Object;Z)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->j()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/b9/i0$a;->c:Lcom/tencent/luggage/wxa/b9/i0$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_3
    if-eqz p2, :cond_4

    .line 15
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->e:Z

    if-eqz p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo p2, "schedule: important task in pause state. queue.size:[%d]"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->t()V

    return-void

    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/w9/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/w9/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v3, 0x64

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/w9/c;->a(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public b()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 4
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/b9/i0;->g:Z

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    if-eqz v4, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "LoopTask break for mLooperEnd"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/2addr v1, v3

    .line 6
    iget v4, p0, Lcom/tencent/luggage/wxa/b9/i0;->n:I

    if-gt v1, v4, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iput v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->n:I

    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/b9/i0;->b(Ljava/lang/Runnable;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/b9/r;->a:Z

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 11
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->m:Z

    if-eqz v2, :cond_0

    .line 12
    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/b9/i0;->m:Z

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 4

    const-string/jumbo v0, "runTask"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/eclipsesource/mmv8/V8RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    throw p1

    :catch_0
    move-exception p1

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {p1}, Ljava/lang/reflect/UndeclaredThrowableException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    aput-object p1, v2, v1

    const-string/jumbo p1, "runTask UndeclaredThrowableException: %s %s"

    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->h:Lcom/tencent/luggage/wxa/b9/e$a;

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->h:Lcom/tencent/luggage/wxa/b9/e$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b9/e$a;->a(Lcom/eclipsesource/mmv8/V8ScriptException;)V

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    aput-object p1, v2, v1

    const-string/jumbo p1, "runTask V8ScriptException: %s, %s"

    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->m:Z

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    monitor-enter v0

    .line 5
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->j()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->v()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 6
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    sget-object v2, Lcom/tencent/luggage/wxa/b9/i0$a;->b:Lcom/tencent/luggage/wxa/b9/i0$a;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    if-ne v2, v4, :cond_2

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo v5, "loop notify by reason:%s"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v4, v6, v3

    invoke-static {v2, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/b9/i0$a;->a:Lcom/tencent/luggage/wxa/b9/i0$a;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    goto :goto_0

    .line 10
    :catch_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo v2, "wait interrupted ; loop end"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->b:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->u()V

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->l:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->l:Ljava/util/Queue;

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/b9/i0;->e:Z

    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/b9/s;->a(Ljava/util/Queue;Z)V

    .line 15
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->h()V

    return v3

    :catchall_0
    move-exception v1

    .line 17
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "quit"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->r()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "loop start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/b9/ac;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/ac;-><init>(Lcom/tencent/luggage/wxa/b9/i0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    new-instance v1, Lcom/tencent/luggage/wxa/b9/ad;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/ad;-><init>(Lcom/tencent/luggage/wxa/b9/i0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/luggage/wxa/b9/i0$a;->b:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "loop notify by reason:%s"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v2, v4, v5

    .line 65
    .line 66
    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/b9/i0$a;->a:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->d:Lcom/tencent/luggage/wxa/b9/i0$a;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "wait interrupted ; loop end"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->b:Ljava/lang/Thread;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->u()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    .line 98
    .line 99
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/b9/i0;->e:Z

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/b9/s;->a(Ljava/util/Queue;Z)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/luggage/wxa/b9/ae;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/ae;-><init>(Lcom/tencent/luggage/wxa/b9/i0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->p()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw v1

    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->q()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 124
    .line 125
    monitor-enter v0

    .line 126
    :try_start_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/s;->clear()V

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception v1

    .line 134
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    throw v1
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/s;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->l:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "LoopTask break for mLooperEnd"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b9/i0;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/b9/r;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method public i()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->b:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public declared-synchronized j()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/s;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public p()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b9/af;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/af;-><init>(Lcom/tencent/luggage/wxa/b9/i0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->n:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->m:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->k:Ljava/util/Queue;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/luggage/wxa/b9/ag;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/b9/ag;-><init>(Lcom/tencent/luggage/wxa/b9/i0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->g:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->f:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "LoopTask break for mLooperEnd"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->n:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    iput v2, p0, Lcom/tencent/luggage/wxa/b9/i0;->n:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b9/i0;->b(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    .line 68
    .line 69
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/b9/r;->a:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->i:Lcom/tencent/luggage/wxa/b9/r;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->m:Z

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->g()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const-string/jumbo v3, "pause instance: queue.size:%d"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/i0;->e:Z

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "loop end"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->j:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->c:Lcom/tencent/luggage/wxa/b9/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/s;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
