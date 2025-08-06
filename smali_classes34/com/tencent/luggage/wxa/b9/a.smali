.class public abstract Lcom/tencent/luggage/wxa/b9/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/d;


# static fields
.field public static A:Lcom/tencent/luggage/wxa/b9/d$b;

.field public static final y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static z:Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/eclipsesource/mmv8/MultiContextV8;

.field public b:Lcom/tencent/luggage/wxa/b9/e;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public d:Lcom/eclipsesource/mmv8/utils/MemoryManager;

.field public e:Lcom/tencent/luggage/wxa/b9/j0;

.field public f:Lcom/tencent/luggage/wxa/b9/h;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public volatile p:I

.field public final q:Z

.field public final r:Z

.field public s:I

.field public final t:Landroid/util/SparseArray;

.field public final u:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final v:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final w:Lcom/tencent/luggage/wxa/b9/d$a;

.field public final x:[Z


# direct methods
.method public static constructor <clinit>()V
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
    sput-object v0, Lcom/tencent/luggage/wxa/b9/a;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/b9/a$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/b9/a;->z:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/b9/a$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/a$b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/b9/a;->A:Lcom/tencent/luggage/wxa/b9/d$b;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "RuntimeLooper"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    sget v0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Success;->INVALID_CONTEXT_INDEX:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/a;->l:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/a;->p:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/a;->s:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Z

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->x:[Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->d:[B

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->i:[B

    .line 49
    .line 50
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->c:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/a;->k:Z

    .line 57
    .line 58
    iget v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->e:I

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/luggage/wxa/b9/a;->l:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/d$a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/a;->q:Z

    .line 67
    .line 68
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->h:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/a;->o:Z

    .line 71
    .line 72
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/a;->r:Z

    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->k:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->m:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->p:Lcom/tencent/luggage/wxa/b9/h;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->f:Lcom/tencent/luggage/wxa/b9/h;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->l:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->l:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->g:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/b9/d$a;->n:Z

    .line 97
    .line 98
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/a;->n:Z

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a;->q:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a;->r:Z

    .line 104
    .line 105
    :goto_0
    if-nez p1, :cond_3

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/luggage/wxa/b9/d$a;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/b9/d$a;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v2, p1

    .line 114
    :goto_1
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->w:Lcom/tencent/luggage/wxa/b9/d$a;

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/b9/a;->q:Z

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v2, v0

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a;->r:Z

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aput-object v0, v2, v1

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/d$a;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-string/jumbo p1, ""

    .line 143
    .line 144
    .line 145
    :goto_2
    const/4 v0, 0x2

    .line 146
    aput-object p1, v2, v0

    .line 147
    .line 148
    const-string/jumbo p1, "MicroMsg.AbstractJSRuntime"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "<init> hy: use native buffer: %b, hasGlobalTimer: %b, config: %s"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroid/util/SparseArray;

    .line 158
    .line 159
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->t:Landroid/util/SparseArray;

    .line 163
    .line 164
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 170
    .line 171
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->v:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->u()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/b9/a;->p:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a;Lcom/eclipsesource/mmv8/MultiContextV8;)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a;Lcom/eclipsesource/mmv8/utils/MemoryManager;)Lcom/eclipsesource/mmv8/utils/MemoryManager;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->d:Lcom/eclipsesource/mmv8/utils/MemoryManager;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a;Lcom/tencent/luggage/wxa/b9/e;)Lcom/tencent/luggage/wxa/b9/e;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a;Lcom/tencent/luggage/wxa/b9/j0;)Lcom/tencent/luggage/wxa/b9/j0;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->e:Lcom/tencent/luggage/wxa/b9/j0;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a;Lcom/eclipsesource/mmv8/V8ScriptException;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/eclipsesource/mmv8/V8ScriptException;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/b9/a;->p:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/b9/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->o()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/b9/a;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a;->t:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/b9/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->n()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a;->w:Lcom/tencent/luggage/wxa/b9/d$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    return-object p0
.end method

.method public static synthetic g()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/b9/a;->z:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/b9/a;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a;->c:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/b9/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/b9/a;->s:I

    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a;->e:Lcom/tencent/luggage/wxa/b9/j0;

    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/utils/MemoryManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a;->d:Lcom/eclipsesource/mmv8/utils/MemoryManager;

    return-object p0
.end method


# virtual methods
.method public a(II)Lcom/tencent/luggage/wxa/b9/t;
    .locals 3

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/b9/t;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->p()Lcom/tencent/luggage/wxa/b9/h;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/b9/a$e;

    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/a$e;-><init>(Lcom/tencent/luggage/wxa/b9/a;II)V

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/b9/t;-><init>(Lcom/tencent/luggage/wxa/b9/d;Lcom/tencent/luggage/wxa/b9/h;Lcom/tencent/luggage/wxa/b9/t$r;)V

    return-object v0
.end method

.method public a()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->a()V

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/b9/a;->A:Lcom/tencent/luggage/wxa/b9/d$b;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/b9/d$b;->c(Lcom/tencent/luggage/wxa/b9/d;)V

    return-void
.end method

.method public a(I)V
    .locals 8

    const-string/jumbo v0, "setThreadPriority priority=%d tid=%d"

    const-string/jumbo v1, "MicroMsg.AbstractJSRuntime"

    .line 9
    iget v2, p0, Lcom/tencent/luggage/wxa/b9/a;->p:I

    if-lez v2, :cond_0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 10
    :try_start_0
    invoke-static {v2, p1}, Landroid/os/Process;->setThreadPriority(II)V

    new-array v6, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v1, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    new-array v5, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {v1, v6, v0, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(ILcom/tencent/luggage/wxa/fi/i;)V
    .locals 5

    .line 21
    iget v0, p0, Lcom/tencent/luggage/wxa/b9/a;->p:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "MicroMsg.AbstractJSRuntime"

    const-string/jumbo v0, "setJsExceptionHandler after destroyed, JsRuntime[%d] stack=%s"

    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget v2, p0, Lcom/tencent/luggage/wxa/b9/a;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AbstractJSRuntime"

    const-string/jumbo v2, "setJsExceptionHandler contextId[%d] JsRuntime[%d] JSThread.id[%d], currentThread.id[%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->t:Landroid/util/SparseArray;

    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a;->t:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(JJ)V
    .locals 0

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/a;->w:Lcom/tencent/luggage/wxa/b9/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lcom/eclipsesource/mmv8/V8ScriptException;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->t:Landroid/util/SparseArray;

    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a;->t:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ScriptException;->getContextTag()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/i;

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ScriptException;->getJSStackTrace()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/tencent/luggage/wxa/fi/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AbstractJSRuntime"

    const-string/jumbo v1, "publishJSException jsHandler null %s"

    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;JZ)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->r()V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/b9/e;->a(Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->r()V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/e;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/b9/u;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/b9/u;-><init>(Lcom/eclipsesource/mmv8/MultiContextV8;Lcom/tencent/luggage/wxa/b9/d;)V

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/u;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(I)Lcom/tencent/luggage/wxa/b9/t;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AbstractJSRuntime"

    const-string/jumbo v2, "createMainContext, contextTag: %d, mainContextSnapshotIndex: %d"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget v0, Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult$Success;->INVALID_CONTEXT_INDEX:I

    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a;->l:I

    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/b9/a;->a(II)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/a;->c(I)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->b()V

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->v:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(I)Lcom/tencent/luggage/wxa/b9/t;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/b9/t;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->p()Lcom/tencent/luggage/wxa/b9/h;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/b9/a$c;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/b9/a$c;-><init>(Lcom/tencent/luggage/wxa/b9/a;I)V

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/b9/t;-><init>(Lcom/tencent/luggage/wxa/b9/d;Lcom/tencent/luggage/wxa/b9/h;Lcom/tencent/luggage/wxa/b9/t$r;)V

    return-object v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->c()Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AbstractJSRuntime"

    const-string/jumbo v2, "quit() JsRuntime[%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->e()V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/b9/a;->A:Lcom/tencent/luggage/wxa/b9/d$b;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/b9/d$b;->b(Lcom/tencent/luggage/wxa/b9/d;)V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/a;->p:I

    return-void
.end method

.method public f()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getIsolatePtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/b9/u;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/b9/u;-><init>(Lcom/eclipsesource/mmv8/MultiContextV8;Lcom/tencent/luggage/wxa/b9/d;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/u;->a()V

    return-void
.end method

.method public i()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->i()Z

    move-result v0

    return v0
.end method

.method public j()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getUVLoopPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Lcom/tencent/luggage/wxa/b9/d$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->w:Lcom/tencent/luggage/wxa/b9/d$a;

    return-object v0
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/b9/aa;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/b9/aa;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x7530

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->w:Lcom/tencent/luggage/wxa/b9/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->v:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/reflect/UndeclaredThrowableException;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string/jumbo v0, "MicroMsg.AbstractJSRuntime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "doPostedBeforeLooperEndJob UndeclaredThrowableException: %s %s"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/eclipsesource/mmv8/V8ScriptException;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/reflect/UndeclaredThrowableException;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string/jumbo v0, "MicroMsg.AbstractJSRuntime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "doPostedCleanUpJob UndeclaredThrowableException: %s %s"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/eclipsesource/mmv8/V8ScriptException;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public p()Lcom/tencent/luggage/wxa/b9/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->f:Lcom/tencent/luggage/wxa/b9/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.AbstractJSRuntime"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hy: start load native buffer jni"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mm/appbrand/v8/NativeBufferJNI;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->f:Lcom/tencent/luggage/wxa/b9/h;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/b9/b0;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/b0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->f:Lcom/tencent/luggage/wxa/b9/h;

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->f:Lcom/tencent/luggage/wxa/b9/h;

    .line 34
    .line 35
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->pause()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/b9/a;->A:Lcom/tencent/luggage/wxa/b9/d$b;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/b9/d$b;->a(Lcom/tencent/luggage/wxa/b9/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "scheduleToJSThread but looper null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "MicroMsg.AbstractJSRuntime"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v3, 0x7530

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const-string/jumbo v0, "scheduleToJSThread latch.await InterruptedException:%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v0, "scheduleToJSThread but looper assigned"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/luggage/wxa/b9/a;->z:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->b:Lcom/tencent/luggage/wxa/b9/e;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo v1, "JSRuntime not ready!"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract s()Lcom/tencent/luggage/wxa/b9/e;
.end method

.method public abstract t()Lcom/eclipsesource/mmv8/MultiContextV8;
.end method

.method public final u()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/luggage/wxa/b9/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "startLooper: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "MicroMsg.AbstractJSRuntime"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/luggage/wxa/b9/a$d;

    .line 43
    .line 44
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    new-array v5, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/luggage/wxa/b9/a;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    aput-object v6, v5, v7

    .line 53
    .line 54
    sget-object v6, Lcom/tencent/luggage/wxa/b9/a;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    aput-object v6, v5, v1

    .line 65
    .line 66
    const-string/jumbo v6, "JS%s#%d"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v2, p0, v4, v0}, Lcom/tencent/luggage/wxa/b9/a$d;-><init>(Lcom/tencent/luggage/wxa/b9/a;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const-wide/16 v4, 0x1388

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, v1, v7

    .line 91
    .line 92
    const-string/jumbo v0, "init latch.await InterruptedException:%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
