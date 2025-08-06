.class public Lyv/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static volatile m0:Lyv/b;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:Z

.field public J:Z

.field public K:J

.field public L:Z

.field public M:J

.field public N:Z

.field public O:J

.field public P:Z

.field public Q:J

.field public R:Z

.field public S:J

.field public T:Z

.field public U:J

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:J

.field public Z:Z

.field public a:I

.field public a0:J

.field public b:I

.field public b0:Z

.field public c:Z

.field public c0:J

.field public d:J

.field public d0:Z

.field public e:J

.field public e0:J

.field public f:J

.field public f0:Z

.field public g:J

.field public g0:J

.field public h:J

.field public h0:Ljava/lang/String;

.field public i:J

.field public i0:Z

.field public j:J

.field public j0:Ljava/lang/String;

.field public k:J

.field public k0:Z

.field public l:J

.field public l0:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lyv/b;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lyv/b;->j0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lyv/b;
    .locals 2

    .line 1
    sget-object v0, Lyv/b;->m0:Lyv/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lyv/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyv/b;->m0:Lyv/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyv/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lyv/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyv/b;->m0:Lyv/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lyv/b;->m0:Lyv/b;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lyv/b;->h0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lyv/b;->k:J

    .line 10
    .line 11
    const-string/jumbo p2, "isSender"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lyv/b;->c:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lyv/b;->k:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lyv/b;->l:J

    .line 32
    .line 33
    const-string/jumbo p2, "senderStartTime"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lyv/b;->d:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lyv/b;->z:J

    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyv/b;->k0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lyv/b;->c:Z

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lyv/b;->d:J

    .line 9
    .line 10
    iput-wide v1, p0, Lyv/b;->e:J

    .line 11
    .line 12
    iput-wide v1, p0, Lyv/b;->f:J

    .line 13
    .line 14
    iput-wide v1, p0, Lyv/b;->g:J

    .line 15
    .line 16
    iput-wide v1, p0, Lyv/b;->h:J

    .line 17
    .line 18
    iput-wide v1, p0, Lyv/b;->i:J

    .line 19
    .line 20
    iput-wide v1, p0, Lyv/b;->j:J

    .line 21
    .line 22
    iput-wide v1, p0, Lyv/b;->k:J

    .line 23
    .line 24
    iput-wide v1, p0, Lyv/b;->l:J

    .line 25
    .line 26
    iput-wide v1, p0, Lyv/b;->m:J

    .line 27
    .line 28
    iput-wide v1, p0, Lyv/b;->n:J

    .line 29
    .line 30
    iput-wide v1, p0, Lyv/b;->o:J

    .line 31
    .line 32
    iput-wide v1, p0, Lyv/b;->p:J

    .line 33
    .line 34
    iput-wide v1, p0, Lyv/b;->q:J

    .line 35
    .line 36
    iput-wide v1, p0, Lyv/b;->r:J

    .line 37
    .line 38
    iput-wide v1, p0, Lyv/b;->s:J

    .line 39
    .line 40
    iput-wide v1, p0, Lyv/b;->t:J

    .line 41
    .line 42
    iput-wide v1, p0, Lyv/b;->u:J

    .line 43
    .line 44
    iput-wide v1, p0, Lyv/b;->v:J

    .line 45
    .line 46
    iput-wide v1, p0, Lyv/b;->w:J

    .line 47
    .line 48
    iput-wide v1, p0, Lyv/b;->x:J

    .line 49
    .line 50
    iput-wide v1, p0, Lyv/b;->y:J

    .line 51
    .line 52
    iput-wide v1, p0, Lyv/b;->z:J

    .line 53
    .line 54
    iput-wide v1, p0, Lyv/b;->A:J

    .line 55
    .line 56
    iput-wide v1, p0, Lyv/b;->B:J

    .line 57
    .line 58
    iput-wide v1, p0, Lyv/b;->C:J

    .line 59
    .line 60
    iput-wide v1, p0, Lyv/b;->D:J

    .line 61
    .line 62
    iput-wide v1, p0, Lyv/b;->E:J

    .line 63
    .line 64
    iput-wide v1, p0, Lyv/b;->F:J

    .line 65
    .line 66
    iput-wide v1, p0, Lyv/b;->G:J

    .line 67
    .line 68
    iput-wide v1, p0, Lyv/b;->H:J

    .line 69
    .line 70
    iput-boolean v0, p0, Lyv/b;->I:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lyv/b;->J:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lyv/b;->i0:Z

    .line 75
    .line 76
    iput-wide v1, p0, Lyv/b;->K:J

    .line 77
    .line 78
    iput-boolean v0, p0, Lyv/b;->L:Z

    .line 79
    .line 80
    iput-wide v1, p0, Lyv/b;->M:J

    .line 81
    .line 82
    iput-boolean v0, p0, Lyv/b;->N:Z

    .line 83
    .line 84
    iput-wide v1, p0, Lyv/b;->O:J

    .line 85
    .line 86
    iput-boolean v0, p0, Lyv/b;->P:Z

    .line 87
    .line 88
    iput-wide v1, p0, Lyv/b;->Q:J

    .line 89
    .line 90
    iput-boolean v0, p0, Lyv/b;->R:Z

    .line 91
    .line 92
    iput-wide v1, p0, Lyv/b;->S:J

    .line 93
    .line 94
    iput-boolean v0, p0, Lyv/b;->T:Z

    .line 95
    .line 96
    iput-wide v1, p0, Lyv/b;->U:J

    .line 97
    .line 98
    iput-boolean v0, p0, Lyv/b;->V:Z

    .line 99
    .line 100
    iput-wide v1, p0, Lyv/b;->W:J

    .line 101
    .line 102
    iput-boolean v0, p0, Lyv/b;->X:Z

    .line 103
    .line 104
    iput-wide v1, p0, Lyv/b;->Y:J

    .line 105
    .line 106
    iput-boolean v0, p0, Lyv/b;->Z:Z

    .line 107
    .line 108
    iput-wide v1, p0, Lyv/b;->a0:J

    .line 109
    .line 110
    iput-boolean v0, p0, Lyv/b;->b0:Z

    .line 111
    .line 112
    iput-wide v1, p0, Lyv/b;->c0:J

    .line 113
    .line 114
    iput-boolean v0, p0, Lyv/b;->d0:Z

    .line 115
    .line 116
    iput-wide v1, p0, Lyv/b;->e0:J

    .line 117
    .line 118
    iput-boolean v0, p0, Lyv/b;->f0:Z

    .line 119
    .line 120
    iput-wide v1, p0, Lyv/b;->g0:J

    .line 121
    .line 122
    return-void
.end method
