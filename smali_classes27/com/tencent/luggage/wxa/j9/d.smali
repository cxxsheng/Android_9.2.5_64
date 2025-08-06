.class public Lcom/tencent/luggage/wxa/j9/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public volatile A:Ljava/util/HashMap;

.field public volatile B:Ljava/util/HashMap;

.field public C:Lcom/tencent/luggage/wxa/g9/a;

.field public D:[B

.field public E:[B

.field public F:S

.field public G:Landroid/os/Handler;

.field public volatile H:Z

.field public I:I

.field public J:Ljava/lang/Runnable;

.field public K:Ljava/util/ArrayList;

.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/media/AudioTrack;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/util/Queue;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Thread;

.field public l:Lcom/tencent/luggage/wxa/i9/d;

.field public m:Lcom/tencent/luggage/wxa/j9/b;

.field public n:Lcom/tencent/luggage/wxa/g9/o;

.field public o:Lcom/tencent/luggage/wxa/j9/g;

.field public volatile p:Ljava/util/HashMap;

.field public volatile q:Ljava/util/HashMap;

.field public volatile r:Ljava/util/HashMap;

.field public volatile s:Ljava/util/HashMap;

.field public volatile t:Ljava/util/HashMap;

.field public volatile u:Ljava/util/HashMap;

.field public v:Ljava/util/ArrayList;

.field public volatile w:Ljava/util/HashMap;

.field public volatile x:Ljava/util/HashMap;

.field public volatile y:Ljava/util/HashMap;

.field public volatile z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/j9/d;->a:I

    .line 6
    .line 7
    const v1, 0xac44

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/j9/d;->b:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    iput v1, p0, Lcom/tencent/luggage/wxa/j9/d;->c:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->h:Ljava/util/Queue;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    .line 86
    .line 87
    new-instance v1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->t:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->v:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v1, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->w:Ljava/util/HashMap;

    .line 114
    .line 115
    new-instance v1, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->x:Ljava/util/HashMap;

    .line 121
    .line 122
    new-instance v1, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->y:Ljava/util/HashMap;

    .line 128
    .line 129
    new-instance v1, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->z:Ljava/util/HashMap;

    .line 135
    .line 136
    new-instance v1, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->A:Ljava/util/HashMap;

    .line 142
    .line 143
    new-instance v1, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->B:Ljava/util/HashMap;

    .line 149
    .line 150
    const/16 v1, 0xdd0

    .line 151
    .line 152
    new-array v1, v1, [B

    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->D:[B

    .line 155
    .line 156
    new-array v0, v0, [B

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->E:[B

    .line 159
    .line 160
    iput-short v2, p0, Lcom/tencent/luggage/wxa/j9/d;->F:S

    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/j9/d;->H:Z

    .line 163
    .line 164
    iput v2, p0, Lcom/tencent/luggage/wxa/j9/d;->I:I

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/luggage/wxa/j9/d$a;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/j9/d$a;-><init>(Lcom/tencent/luggage/wxa/j9/d;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->J:Ljava/lang/Runnable;

    .line 172
    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->K:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Z)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/c9/b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->c(Lcom/tencent/luggage/wxa/c9/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/j9/d;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/j9/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->m:Lcom/tencent/luggage/wxa/j9/b;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/j9/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/j9/d;->a:I

    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/j9/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/j9/d;->b:I

    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/j9/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->l()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/j9/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/j9/d;->I:I

    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/j9/d;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/j9/d;->I:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/j9/d;->I:I

    return v0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/i9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->h:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/j9/d;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->E:[B

    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/j9/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->r()V

    return-void
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/j9/d;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qb/b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->a()V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->t:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public a(FF)V
    .locals 2

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "setVolume"

    .line 44
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "onError, errCode:%d"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/i9/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    if-nez v0, :cond_0

    return-void

    .line 67
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/p9/c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 68
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iput-object p2, v2, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 69
    iput p1, v2, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 70
    iget-object p2, v0, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    iput-object p2, v2, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 71
    iput p3, v2, Lcom/tencent/luggage/wxa/p9/c$a;->f:I

    .line 72
    iput-object p4, v2, Lcom/tencent/luggage/wxa/p9/c$a;->g:Ljava/lang/String;

    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p9/c;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->n:Lcom/tencent/luggage/wxa/g9/o;

    if-eqz p1, :cond_1

    .line 75
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/g9/o;->a(Lcom/tencent/luggage/wxa/p9/c;)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    if-nez v0, :cond_0

    return-void

    .line 56
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/p9/c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 57
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iput-object p2, v2, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 58
    iput p1, v2, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 59
    iget-object p2, v0, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    iput-object p2, v2, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 60
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 61
    iget-object p3, v0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 62
    :cond_1
    iget-object p2, v1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iput-object p3, p2, Lcom/tencent/luggage/wxa/p9/c$a;->h:Ljava/lang/String;

    .line 63
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p9/c;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->n:Lcom/tencent/luggage/wxa/g9/o;

    if-eqz p1, :cond_2

    .line 65
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/g9/o;->a(Lcom/tencent/luggage/wxa/p9/c;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c9/b;)V
    .locals 5

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v0, "exit, not to add MixBuff queue"

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 48
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 49
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v3, "enqueueMixBuffer"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->h:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 53
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/g9/a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j9/b;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->m:Lcom/tencent/luggage/wxa/j9/b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j9/g;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->o:Lcom/tencent/luggage/wxa/j9/g;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "preparePlay"

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/qb/b;->B:Z

    if-nez v0, :cond_1

    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    if-eqz v1, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->s()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->o()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Integer;

    const/4 v3, 0x4

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 29
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i9/d;->m(Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i9/d;->m()V

    return-void

    :catchall_1
    move-exception p1

    .line 35
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Z)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->m()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->n()V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->o()V

    .line 6
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->G:Landroid/os/Handler;

    return-void
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/lang/String;IZ)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;IZ)Z
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/lang/String;IZ)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qb/b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d9/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c9/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->f()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    const/16 p1, 0x64

    return p1

    :cond_1
    return v1
.end method

.method public b()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/c9/b;)V
    .locals 4

    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/c9/b;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 12
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->G:Landroid/os/Handler;

    new-instance v2, Lcom/tencent/luggage/wxa/j9/d$b;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/j9/d$b;-><init>(Lcom/tencent/luggage/wxa/j9/d;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 14
    :cond_3
    :goto_2
    :try_start_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/d;->c(Ljava/lang/String;)I

    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->i()I

    move-result v1

    const/16 v2, 0x7d0

    const/4 v3, 0x0

    if-gt v0, v2, :cond_1

    .line 21
    iput-boolean v3, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    :cond_1
    const/16 v2, 0x1388

    const/4 v4, 0x1

    if-lt v0, v2, :cond_2

    .line 22
    iput-boolean v4, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-gt v1, v0, :cond_3

    .line 23
    iput-boolean v3, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    goto :goto_0

    .line 24
    :cond_3
    iput-boolean v4, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    .line 25
    :goto_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    const-string/jumbo v1, "scale_intro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iput-boolean v3, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    :cond_4
    return-void
.end method

.method public b(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v2, "setIsOutputMixBuffer:%b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/j9/d;->H:Z

    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qb/b;

    if-nez p1, :cond_0

    return v1

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d9/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c9/d;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->f()J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :cond_2
    return v1
.end method

.method public final c(Lcom/tencent/luggage/wxa/c9/b;)V
    .locals 4

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->m:Lcom/tencent/luggage/wxa/j9/b;

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j9/d;->H:Z

    if-nez v0, :cond_1

    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/c;->a()Lcom/tencent/luggage/wxa/d9/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/c;->b()Lcom/tencent/luggage/wxa/c9/c;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 31
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    if-eqz v1, :cond_3

    array-length v1, v1

    iget-object v2, p1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    array-length v2, v2

    if-ge v1, v2, :cond_4

    .line 32
    :cond_3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    array-length v1, v1

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    .line 33
    :cond_4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    iget-object v1, v0, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->G:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/j9/d$d;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/j9/d$d;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/c9/c;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/d;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/d;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float v0, v2

    invoke-virtual {p0, v0, v0}, Lcom/tencent/luggage/wxa/j9/d;->a(FF)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 5
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "setPlayParam setVolume:%f"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "createAudioTrack"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/j9/d;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    :goto_0
    move v5, v0

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/j9/d;->b:I

    const/4 v2, 0x2

    invoke-static {v0, v5, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v7

    .line 15
    div-int/lit16 v0, v7, 0xdd0

    iput v0, p0, Lcom/tencent/luggage/wxa/j9/d;->c:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v0, v9

    iget v3, p0, Lcom/tencent/luggage/wxa/j9/d;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget v3, p0, Lcom/tencent/luggage/wxa/j9/d;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v3, "miniBufferSize:%d, channels:%d, sampleRate:%d"

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v2, "audioTrack is null, new AudioTrack"

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    new-instance v0, Landroid/media/AudioTrack;

    const/4 v3, 0x3

    iget v4, p0, Lcom/tencent/luggage/wxa/j9/d;->b:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-array v2, v9, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v4, "AudioTrack create"

    .line 20
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    monitor-exit p0

    return v1

    :cond_3
    :goto_2
    :try_start_3
    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v2, "audio track not initialized"

    .line 22
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v2, "AudioTrack getState"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    new-array v1, v9, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v3, "AudioTrack release"

    .line 27
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_3
    monitor-exit p0

    return v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Lcom/tencent/luggage/wxa/c9/b;
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :try_start_1
    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v3, "wait play"

    .line 9
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v2}, Lcom/tencent/luggage/wxa/j9/d;->a(FF)V

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/j9/d;->I:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string/jumbo v3, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v4, "waitPlay"

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/c9/b;

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 18
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/d;
    .locals 5

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->t:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->t:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qb/d;

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/qb/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qb/d;-><init>()V

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->t:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->c(Ljava/lang/String;)I

    move-result v1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->e(Ljava/lang/String;)I

    move-result v2

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->k(Ljava/lang/String;)Z

    move-result v3

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->b(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v4, 0x0

    .line 27
    :cond_1
    iput v2, v0, Lcom/tencent/luggage/wxa/qb/d;->b:I

    .line 28
    iput v1, v0, Lcom/tencent/luggage/wxa/qb/d;->a:I

    xor-int/lit8 v2, v3, 0x1

    .line 29
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/qb/d;->c:Z

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/qb/d;->d:Z

    mul-int/2addr v4, v1

    .line 31
    div-int/lit8 v4, v4, 0x64

    iput v4, v0, Lcom/tencent/luggage/wxa/qb/d;->e:I

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qb/b;

    .line 34
    iget v1, p1, Lcom/tencent/luggage/wxa/qb/b;->e:I

    iput v1, v0, Lcom/tencent/luggage/wxa/qb/d;->g:I

    .line 35
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/qb/d;->f:Ljava/lang/String;

    .line 36
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->v:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/qb/d;->h:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/d;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/d;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float v0, v2

    invoke-virtual {p0, v0, v0}, Lcom/tencent/luggage/wxa/j9/d;->a(FF)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "update setVolume:%f"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/i9/d;->c(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    long-to-int v2, v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 7
    iput v2, v0, Lcom/tencent/luggage/wxa/qb/b;->f:I

    goto :goto_1

    .line 8
    :cond_2
    iget v2, v0, Lcom/tencent/luggage/wxa/qb/b;->f:I

    :goto_1
    if-ne v2, v3, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/d;->c(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_4

    if-le v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public final e()V
    .locals 6

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->k:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v2, "stop playback thread id:%d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->k:Ljava/lang/Thread;

    .line 14
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j9/e;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public f()J
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()Lcom/tencent/luggage/wxa/i9/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    return-object v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h()Ljava/util/ArrayList;
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Integer;

    const/4 v5, 0x2

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/j9/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->v:Ljava/util/ArrayList;

    return-object v0

    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i()I
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Integer;

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-array v6, v5, [Ljava/lang/Integer;

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-array v5, v5, [Ljava/lang/Integer;

    const/4 v6, 0x2

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    return p1
.end method

.method public j()I
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Integer;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-array v6, v5, [Ljava/lang/Integer;

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_2
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v3, 0x2

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public k()Lcom/tencent/luggage/wxa/j9/g;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->o:Lcom/tencent/luggage/wxa/j9/g;

    return-object v0
.end method

.method public k(Ljava/lang/String;)Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/j9/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v3, v2, [Ljava/lang/Integer;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i9/d;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final l()V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c6

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/d;->a(I)V

    return-void

    :cond_0
    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "create AudioTrack success"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v3, 0x7

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public m()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i9/d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i9/d;-><init>(Lcom/tencent/luggage/wxa/j9/d;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->j()V

    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v3, 0x9

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final n()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->n:Lcom/tencent/luggage/wxa/g9/o;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/j9/d$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/j9/d$c;-><init>(Lcom/tencent/luggage/wxa/j9/d;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->n:Lcom/tencent/luggage/wxa/g9/o;

    return-void
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public o()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "initThread"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->s()V

    return-void
.end method

.method public o(Ljava/lang/String;)Z
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j9/e;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v3, 0x3

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j9/e;->a([Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public p()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "pauseAllOnBackground"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->l()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->u()V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i9/d;->j(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "release"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->b()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->u()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->k()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->a()V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->v()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->s()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i9/d;->m(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r()V
    .locals 4

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->d:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v3, "releaseAudioTrack"

    .line 15
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->t:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 5

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->k:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->J:Ljava/lang/Runnable;

    const-string/jumbo v2, "audio_mix_player"

    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->k:Ljava/lang/Thread;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "start playback thread id:%d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/j9/d;->k:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->v()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->s()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i9/d;->m(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioMixPlayerImpl"

    const-string/jumbo v1, "stopAll"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->p()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->b()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->u()V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->l:Lcom/tencent/luggage/wxa/i9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i9/d;->n(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->u:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->r:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->C:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->v()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/d;->e()V

    return-void
.end method

.method public u(Ljava/lang/String;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qb/b;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayerImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "sync notify"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    :try_start_2
    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "syncNotify"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v1
.end method

.method public w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayerImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "waitPlay"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    :try_start_2
    const-string/jumbo v2, "MicroMsg.Mix.AudioMixPlayerImpl"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "waitPlay"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v1
.end method
