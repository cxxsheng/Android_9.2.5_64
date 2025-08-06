.class public Lcom/tencent/luggage/wxa/i9/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:Ljava/lang/Runnable;

.field public a:Lcom/tencent/luggage/wxa/i9/i;

.field public b:Lcom/tencent/luggage/wxa/j9/d;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile f:Ljava/util/HashMap;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Thread;

.field public volatile i:Ljava/util/LinkedList;

.field public volatile j:Ljava/util/HashMap;

.field public volatile k:Ljava/util/HashMap;

.field public volatile l:Ljava/util/HashMap;

.field public volatile m:Ljava/util/HashMap;

.field public n:Ljava/lang/Object;

.field public o:Ljava/util/List;

.field public volatile p:Ljava/util/HashMap;

.field public volatile q:Ljava/util/HashMap;

.field public volatile r:Ljava/util/HashMap;

.field public volatile s:Ljava/util/HashMap;

.field public volatile t:Ljava/util/LinkedList;

.field public u:J

.field public v:Z

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->f:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->g:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->p:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->q:Ljava/util/HashMap;

    .line 102
    .line 103
    new-instance v0, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->s:Ljava/util/HashMap;

    .line 116
    .line 117
    new-instance v0, Ljava/util/LinkedList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->t:Ljava/util/LinkedList;

    .line 123
    .line 124
    const-wide/16 v2, 0x0

    .line 125
    .line 126
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/i9/d;->u:J

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/i9/d;->v:Z

    .line 129
    .line 130
    iput v1, p0, Lcom/tencent/luggage/wxa/i9/d;->w:I

    .line 131
    .line 132
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/i9/d;->x:J

    .line 133
    .line 134
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/i9/d;->y:J

    .line 135
    .line 136
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/i9/d;->z:J

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/luggage/wxa/i9/d$a;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i9/d$a;-><init>(Lcom/tencent/luggage/wxa/i9/d;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->A:Ljava/lang/Runnable;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 146
    .line 147
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i9/d;J)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/i9/d;->x:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/i9/d;->x:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i9/d;)Lcom/tencent/luggage/wxa/i9/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i9/d;->a:Lcom/tencent/luggage/wxa/i9/i;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i9/d;Lcom/tencent/luggage/wxa/c9/b;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->a(Lcom/tencent/luggage/wxa/c9/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i9/d;Ljava/util/List;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i9/d;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/i9/d;->w:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/i9/d;->w:I

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/c9/e;Lcom/tencent/luggage/wxa/g9/c;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p2, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string/jumbo v3, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v4, "queue not exist for audioId:%s"

    .line 67
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v1

    .line 69
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 71
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 73
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    if-nez v2, :cond_6

    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 77
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v1

    .line 78
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 79
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 81
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 82
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 83
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 84
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    :cond_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_8
    iget-object p3, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 88
    monitor-enter v2

    if-nez p1, :cond_a

    .line 89
    :try_start_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 90
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    .line 91
    :cond_9
    monitor-exit v2

    return v0

    .line 92
    :cond_a
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 93
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 94
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter p2

    .line 95
    :try_start_3
    iget-object p3, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p3

    :try_start_4
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v2, "writePcmDataTrack"

    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    invoke-static {v1, p3, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    :goto_3
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    .line 99
    :goto_4
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    .line 100
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :cond_b
    :goto_5
    const-string/jumbo p1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo p2, "track is invalid"

    .line 101
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g9/c;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g9/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v1, "clearCache"

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 104
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->b()V

    .line 105
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 106
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/c9/b;)V
    .locals 2

    .line 62
    iget-object v0, p1, Lcom/tencent/luggage/wxa/c9/b;->e:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->t:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->b:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/c9/b;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo p2, "The audio of the id is remove"

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/c9/e;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 109
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/d9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;IZ)Z
    .locals 12

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p2, :cond_1

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p2, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_5

    .line 17
    :cond_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->b:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v4, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v4

    if-nez v4, :cond_4

    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_4
    const-string/jumbo v5, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v6, "seekTo begin"

    .line 19
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->j(Ljava/lang/String;)V

    .line 22
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v7

    iget-object v4, v4, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/tencent/luggage/wxa/d9/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c9/d;

    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    move-result v7

    .line 25
    div-int/lit8 p2, p2, 0x14

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->c(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x14

    div-long/2addr v8, v10

    long-to-int v8, v8

    .line 27
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 29
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g9/c;

    move-result-object v10

    const/4 v11, 0x1

    if-le p2, v8, :cond_9

    if-gt p2, v7, :cond_9

    const-string/jumbo p3, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v4, "seekTo seekToPos > currentPos"

    .line 30
    invoke-static {p3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr p2, v8

    .line 31
    monitor-enter v9

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_8

    if-ge p3, v6, :cond_8

    .line 32
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    if-ltz v4, :cond_7

    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/c9/e;

    if-eqz v4, :cond_7

    .line 34
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/tencent/luggage/wxa/d9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 36
    :cond_8
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_d

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v10, p2}, Lcom/tencent/luggage/wxa/g9/c;->e(I)V

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    if-ge p2, v8, :cond_a

    if-gt v8, v7, :cond_a

    if-nez p3, :cond_a

    const-string/jumbo p2, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo p3, "seekTo seekToPos < currentPos, can\'t write queue"

    .line 39
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    monitor-enter v9

    .line 41
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/util/List;)V

    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v10, :cond_d

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v10, p2}, Lcom/tencent/luggage/wxa/g9/c;->e(I)V

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 45
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_a
    if-ge p2, v8, :cond_d

    if-gt v8, v7, :cond_d

    const-string/jumbo p3, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v6, "seekTo seekToPos < currentPos, can write queue"

    .line 46
    invoke-static {p3, v6}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    monitor-enter v9

    :goto_2
    if-le v8, p2, :cond_c

    .line 48
    :try_start_4
    invoke-virtual {v4, v8}, Lcom/tencent/luggage/wxa/c9/d;->a(I)Lcom/tencent/luggage/wxa/c9/e;

    move-result-object p3

    if-eqz p3, :cond_b

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0, v6, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    .line 50
    :cond_c
    monitor-exit v9

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_d
    :goto_3
    if-nez v5, :cond_e

    const-string/jumbo p2, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo p3, "is not Pause"

    .line 51
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/lang/String;Z)V

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter p1

    .line 54
    :try_start_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->i()V

    .line 55
    monitor-exit p1

    goto :goto_4

    :catchall_3
    move-exception p2

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p2

    :cond_e
    :goto_4
    new-array p1, v11, [Ljava/lang/Object;

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v1

    const-string/jumbo p2, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo p3, "seekTo end, time:%d"

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v11

    .line 57
    :cond_f
    :goto_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g9/c;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/c;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->p:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    .line 4
    monitor-exit v0

    return-wide v2

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    .line 6
    :cond_1
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->h:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->h:Ljava/lang/Thread;

    :cond_0
    return-void
.end method

.method public d()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/i9/d;->u:J

    return-wide v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const-string/jumbo p1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v0, "queue size is 0"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f()Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v0

    return p1

    .line 4
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/i9/d;->u:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 2
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/i9/d;->u:J

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->f:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v4, "The audio of the Id is mixing"

    .line 11
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->h()V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->i()V

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string/jumbo v2, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v3, "notifyMix"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->b:Lcom/tencent/luggage/wxa/j9/d;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->b:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->c(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/qb/b;->f:I

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->k(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v3, "notifySyncPcmData"

    .line 2
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v1, "The audio of the id is remove"

    .line 6
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v1, "onInit"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->o()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/i9/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i9/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->a:Lcom/tencent/luggage/wxa/i9/i;

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/i9/i;->init()V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->i(Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v1, "onRelease"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->c()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->a:Lcom/tencent/luggage/wxa/i9/i;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/i9/i;->release()V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/util/List;)V

    .line 12
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 14
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/util/List;)V

    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->i()V

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v1, "The audio of the id is remove"

    .line 24
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public l()V
    .locals 8

    const-string/jumbo v0, "pauseMix"

    const-string/jumbo v1, "MicroMsg.Mix.AudioMixController"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/i9/d;->w:I

    const/4 v3, 0x0

    if-lez v0, :cond_0

    .line 4
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/i9/d;->x:J

    int-to-long v6, v0

    div-long/2addr v4, v6

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/i9/d;->u:J

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "mixAverageTime:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/i9/d;->y:J

    .line 7
    iput v3, p0, Lcom/tencent/luggage/wxa/i9/d;->w:I

    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/i9/d;->x:J

    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/i9/d;->z:J

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v1, "prepareMix"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->o()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->h()V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->g(Ljava/lang/String;)V

    return-void
.end method

.method public n()Ljava/util/List;
    .locals 13

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_f

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i9/d;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    .line 15
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    .line 16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    .line 17
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g9/c;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/g9/c;->e(I)V

    .line 19
    :cond_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_4

    .line 20
    :cond_3
    monitor-enter v6

    .line 21
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-gtz v7, :cond_4

    .line 22
    monitor-exit v6

    goto/16 :goto_4

    :cond_4
    const/4 v8, 0x0

    :cond_5
    :goto_1
    if-lez v7, :cond_6

    add-int/lit8 v8, v7, -0x1

    .line 23
    invoke-interface {v4, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/c9/e;

    add-int/lit8 v7, v7, -0x1

    .line 24
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/tencent/luggage/wxa/i9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    iget-wide v11, v8, Lcom/tencent/luggage/wxa/c9/e;->e:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_6

    .line 25
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/tencent/luggage/wxa/d9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    goto :goto_1

    :cond_6
    if-nez v8, :cond_8

    if-eqz v5, :cond_7

    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/tencent/luggage/wxa/g9/c;->e(I)V

    .line 28
    :cond_7
    monitor-exit v6

    goto/16 :goto_4

    .line 29
    :cond_8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->s:Ljava/util/HashMap;

    iget-wide v9, v8, Lcom/tencent/luggage/wxa/c9/e;->e:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->b:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v4

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_b

    .line 31
    iget-wide v11, v4, Lcom/tencent/luggage/wxa/qb/b;->l:D

    cmpl-double v5, v11, v9

    if-nez v5, :cond_b

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v5

    if-nez v5, :cond_b

    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d9/d;->b()Lcom/tencent/luggage/wxa/c9/e;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 33
    iget-object v5, v4, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    if-nez v5, :cond_9

    const/16 v5, 0xdd0

    new-array v5, v5, [B

    .line 34
    iput-object v5, v4, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    .line 35
    :cond_9
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c9/e;->b()V

    .line 36
    iget-object v5, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_a
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_c

    .line 38
    iget-wide v4, v4, Lcom/tencent/luggage/wxa/qb/b;->l:D

    cmpl-double v4, v4, v9

    if-nez v4, :cond_c

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 39
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/e;->b()V

    .line 40
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 41
    :cond_c
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :goto_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d;->t:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 45
    :cond_d
    :goto_3
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i9/d;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 46
    invoke-virtual {p0, v3, v1}, Lcom/tencent/luggage/wxa/i9/d;->b(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i9/d;->h(Ljava/lang/String;)V

    :cond_e
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 48
    :cond_f
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    :try_start_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->g()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_10

    :try_start_4
    const-string/jumbo v2, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v3, "wait read data"

    .line 50
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catch_0
    move-exception v2

    :try_start_5
    const-string/jumbo v3, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v4, "readMixDataFromPcmTrack"

    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    :cond_10
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->o:Ljava/util/List;

    return-object v0

    :catchall_1
    move-exception v1

    .line 55
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    .line 56
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->f:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i9/d;->k(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->i:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioMixController"

    const-string/jumbo v0, "stopMix isMute"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->b:Lcom/tencent/luggage/wxa/j9/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/tencent/luggage/wxa/j9/d;->a(FF)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->h:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->A:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-string/jumbo v2, "audio_mix_controller"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->h:Ljava/lang/Thread;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioMixController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopMix"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->n:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->i()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->c()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v1
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/d;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixController"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "waitMix"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i9/d;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    const-string/jumbo v2, "MicroMsg.Mix.AudioMixController"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "waitMix"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v1
.end method
