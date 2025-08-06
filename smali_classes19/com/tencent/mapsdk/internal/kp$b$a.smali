.class public final Lcom/tencent/mapsdk/internal/kp$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/kp$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final a:I = 0x0

.field static final b:I = 0x1

.field static final c:I = 0x2

.field static final d:I = 0x3

.field static final e:I = 0x4


# instance fields
.field f:Z

.field g:Lcom/tencent/mapsdk/internal/kp$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kp$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field final h:Lcom/tencent/mapsdk/internal/kp$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kp$g<",
            "TT;>;"
        }
    .end annotation
.end field

.field i:Lcom/tencent/mapsdk/internal/kp$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kp$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field j:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation
.end field

.field k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field l:I

.field m:I

.field final synthetic n:Lcom/tencent/mapsdk/internal/kp$b;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/kp$b;Lcom/tencent/mapsdk/internal/kp$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/kp$g<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->m:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->h:Lcom/tencent/mapsdk/internal/kp$g;

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp$b;->c(Lcom/tencent/mapsdk/internal/kp$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->f:Z

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mapsdk/internal/kp$b;Lcom/tencent/mapsdk/internal/kp$g;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/kp$b$a;-><init>(Lcom/tencent/mapsdk/internal/kp$b;Lcom/tencent/mapsdk/internal/kp$g;)V

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/kp$b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->m:I

    return p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/kp$b$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->k:Ljava/lang/Object;

    return-object p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/kp$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/kp$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->g:Lcom/tencent/mapsdk/internal/kp$d;

    .line 2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->h:Lcom/tencent/mapsdk/internal/kp$g;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$b$a$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/kp$b$a$1;-><init>(Lcom/tencent/mapsdk/internal/kp$b$a;)V

    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/kp$g;->a(Lcom/tencent/mapsdk/internal/kp$g;Lcom/tencent/mapsdk/internal/kp$a;)Lcom/tencent/mapsdk/internal/kp$a;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private d()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->l:I

    .line 6
    .line 7
    const-string/jumbo v0, "DU"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v4, "try time:"

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->l:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->l:I

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-ge v0, v2, :cond_0

    .line 43
    .line 44
    iput-boolean v4, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->f:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    return v4
.end method

.method private e()V
    .locals 4

    .line 1
    const-string/jumbo v0, "DU"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->g:Lcom/tencent/mapsdk/internal/kp$d;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->h:Lcom/tencent/mapsdk/internal/kp$g;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lcom/tencent/mapsdk/internal/kp$d;->a(Lcom/tencent/mapsdk/internal/kp$g;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->j:Ljava/util/concurrent/Future;

    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    iput v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->m:I

    .line 39
    .line 40
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    const-string/jumbo v0, "DU"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v3, "result:"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->k:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v3, "userCallback:"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->i:Lcom/tencent/mapsdk/internal/kp$a;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->i:Lcom/tencent/mapsdk/internal/kp$a;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->k:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$a;->callback(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private g()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DU"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->j:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->f:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iput v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->m:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->j:Ljava/util/concurrent/Future;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->j:Ljava/util/concurrent/Future;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->k:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/kp$b$a;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/kp$d<",
            "TT;>;)",
            "Lcom/tencent/mapsdk/internal/kp$b$a<",
            "TT;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp$b;->d(Lcom/tencent/mapsdk/internal/kp$b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "DU"

    .line 4
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "dispatchHandler:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    .line 5
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/kp$b;->b(Lcom/tencent/mapsdk/internal/kp$b;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$d;)V

    return-object p0
.end method

.method public final a()V
    .locals 4

    const-string/jumbo v0, "DU"

    .line 13
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 14
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->f:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp$b;->c(Lcom/tencent/mapsdk/internal/kp$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iput v3, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->m:I

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp$b;->b(Lcom/tencent/mapsdk/internal/kp$b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp$b;->b(Lcom/tencent/mapsdk/internal/kp$b;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    .line 18
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "cancelled..."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/kp$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/kp$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp$b;->c(Lcom/tencent/mapsdk/internal/kp$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/kp$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->n:Lcom/tencent/mapsdk/internal/kp$b;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp$b;->c(Lcom/tencent/mapsdk/internal/kp$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$f;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/kp$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mapsdk/internal/kp$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$e;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method final b()V
    .locals 3

    const-string/jumbo v0, "DU"

    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->f:Z

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->j:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x4

    .line 10
    iput v0, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->m:I

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/kp$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/kp$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kp$b$a;->i:Lcom/tencent/mapsdk/internal/kp$a;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a()V

    return-void
.end method
