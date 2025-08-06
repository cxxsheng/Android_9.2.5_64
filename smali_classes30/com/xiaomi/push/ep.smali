.class public abstract Lcom/xiaomi/push/ep;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ep$a;
    }
.end annotation


# static fields
.field private static final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static s:Z


# instance fields
.field protected a:I

.field protected b:J

.field protected volatile c:J

.field protected volatile d:J

.field private e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/xiaomi/push/es;",
            ">;"
        }
    .end annotation
.end field

.field protected final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xiaomi/push/eu;",
            "Lcom/xiaomi/push/ep$a;",
            ">;"
        }
    .end annotation
.end field

.field protected final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xiaomi/push/eu;",
            "Lcom/xiaomi/push/ep$a;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Lcom/xiaomi/push/ew;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field private l:I

.field protected final m:I

.field protected n:Lcom/xiaomi/push/eq;

.field protected o:Lcom/xiaomi/push/service/XMPushService;

.field private p:J

.field protected q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaomi/push/ep;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sput-boolean v1, Lcom/xiaomi/push/ep;->s:Z

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v0, "smack.debugEnabled"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lcom/xiaomi/push/ep;->s:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :catch_0
    invoke-static {}, Lcom/xiaomi/push/ev;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/eq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xiaomi/push/ep;->a:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/xiaomi/push/ep;->b:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/xiaomi/push/ep;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/xiaomi/push/ep;->d:J

    .line 16
    .line 17
    new-instance v2, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 30
    .line 31
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/xiaomi/push/ep;->g:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/xiaomi/push/ep;->h:Ljava/util/Map;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lcom/xiaomi/push/ep;->i:Lcom/xiaomi/push/ew;

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/xiaomi/push/ep;->j:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/xiaomi/push/ep;->k:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    iput v2, p0, Lcom/xiaomi/push/ep;->l:I

    .line 57
    .line 58
    sget-object v2, Lcom/xiaomi/push/ep;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, p0, Lcom/xiaomi/push/ep;->m:I

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/xiaomi/push/ep;->p:J

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/xiaomi/push/ep;->q:J

    .line 69
    .line 70
    iput-object p2, p0, Lcom/xiaomi/push/ep;->n:Lcom/xiaomi/push/eq;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/xiaomi/push/ep;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->u()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "connected"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "connecting"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "disconnected"

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    const-string/jumbo p1, "unknown"

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private g(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 14
    .line 15
    new-instance v2, Landroid/util/Pair;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x6

    .line 42
    if-le p1, v1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public B()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ep;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public declared-synchronized C()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lcom/xiaomi/push/ep;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public D()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ep;->l:I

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

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ep;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/push/ep;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Lcom/xiaomi/push/eq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->n:Lcom/xiaomi/push/eq;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->n:Lcom/xiaomi/push/eq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/eq;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/xiaomi/push/eu;",
            "Lcom/xiaomi/push/ep$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(IILjava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ep;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/xiaomi/push/ep;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ep;->e(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v3, v2

    .line 22
    .line 23
    invoke-static {p2}, Lcom/xiaomi/push/service/r;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, v3, v1

    .line 28
    .line 29
    const-string/jumbo v0, "update the connection status. %1$s -> %2$s : %3$s "

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ep;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/xiaomi/push/au;->t(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ep;->g(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/16 v0, 0xa

    .line 51
    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lcom/xiaomi/push/ep;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/xiaomi/push/ep;->l:I

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string/jumbo p2, "try set connected while not connecting."

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput p1, p0, Lcom/xiaomi/push/ep;->l:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_9

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/xiaomi/push/es;

    .line 88
    .line 89
    invoke-interface {p2, p0}, Lcom/xiaomi/push/es;->b(Lcom/xiaomi/push/ep;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget p2, p0, Lcom/xiaomi/push/ep;->l:I

    .line 96
    .line 97
    if-eq p2, v1, :cond_4

    .line 98
    .line 99
    const-string/jumbo p2, "try set connecting while not disconnected."

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iput p1, p0, Lcom/xiaomi/push/ep;->l:I

    .line 106
    .line 107
    iget-object p1, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/xiaomi/push/es;

    .line 124
    .line 125
    invoke-interface {p2, p0}, Lcom/xiaomi/push/es;->a(Lcom/xiaomi/push/ep;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-ne p1, v1, :cond_9

    .line 130
    .line 131
    iget-object v1, p0, Lcom/xiaomi/push/ep;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/xiaomi/push/ep;->l:I

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget-object p2, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/xiaomi/push/es;

    .line 157
    .line 158
    if-nez p3, :cond_6

    .line 159
    .line 160
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    const-string/jumbo v2, "disconnect while connecting"

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v1, p3

    .line 170
    :goto_3
    invoke-interface {v0, p0, v1}, Lcom/xiaomi/push/es;->a(Lcom/xiaomi/push/ep;Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    if-ne v0, v2, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/xiaomi/push/es;

    .line 193
    .line 194
    invoke-interface {v1, p0, p2, p3}, Lcom/xiaomi/push/es;->a(Lcom/xiaomi/push/ep;ILjava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    iput p1, p0, Lcom/xiaomi/push/ep;->l:I

    .line 199
    .line 200
    :cond_9
    return-void
.end method

.method public i(Lcom/xiaomi/push/es;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public j(Lcom/xiaomi/push/eu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/xiaomi/push/ep$a;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/xiaomi/push/ep$a;-><init>(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/xiaomi/push/ep;->g:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string/jumbo p2, "Packet listener is null."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public abstract l(Lcom/xiaomi/push/fc;)V
.end method

.method public abstract m(Lcom/xiaomi/push/service/am$b;)V
.end method

.method public declared-synchronized n(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/xiaomi/push/ep;->l:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setChallenge hash = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/xiaomi/push/ad;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/xiaomi/push/ep;->j:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, v3, v0}, Lcom/xiaomi/push/ep;->h(IILjava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "ignore setChallenge because connection was disconnected"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract p([Lcom/xiaomi/push/eb;)V
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public declared-synchronized r(J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/xiaomi/push/ep;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    cmp-long p1, v0, p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ep;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->n:Lcom/xiaomi/push/eq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/eq;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->n:Lcom/xiaomi/push/eq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/eq;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/ep;->i:Lcom/xiaomi/push/ew;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v1, "smack.debuggerClass"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-object v1, v0

    .line 23
    :goto_0
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/xiaomi/push/en;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/xiaomi/push/en;-><init>(Lcom/xiaomi/push/ep;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/xiaomi/push/ep;->i:Lcom/xiaomi/push/ew;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v1, 0x3

    .line 45
    :try_start_2
    new-array v1, v1, [Ljava/lang/Class;

    .line 46
    .line 47
    const-class v2, Lcom/xiaomi/push/ep;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    const-class v2, Ljava/io/Writer;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v2, v1, v4

    .line 56
    .line 57
    const-class v2, Ljava/io/Reader;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aput-object v2, v1, v5

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array v1, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p0, v1, v3

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/xiaomi/push/ew;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/xiaomi/push/ep;->i:Lcom/xiaomi/push/ew;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v0

    .line 80
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string/jumbo v2, "Can\'t initialize the configured debugger!"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    :goto_2
    return-void
.end method

.method public abstract v(ILjava/lang/Exception;)V
.end method

.method public abstract w(Lcom/xiaomi/push/eb;)V
.end method

.method public x(Lcom/xiaomi/push/es;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->f:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lcom/xiaomi/push/eu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/xiaomi/push/ep$a;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/xiaomi/push/ep$a;-><init>(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/xiaomi/push/ep;->h:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string/jumbo p2, "Packet listener is null."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
