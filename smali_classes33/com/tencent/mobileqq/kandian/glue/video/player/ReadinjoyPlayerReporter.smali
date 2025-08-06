.class public Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;
.super Lcom/tencent/mobileqq/kandian/base/video/player/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$g;,
        Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;,
        Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$d;,
        Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$a;,
        Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$b;,
        Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;,
        Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;
    }
.end annotation


# instance fields
.field private a:I

.field public b:Lbd2/b;

.field private c:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;

.field private d:Landroid/os/Handler;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->a:I

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->d:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance p1, Lbd2/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lbd2/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->f:Z

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->c:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->l()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$b;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x70

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->h:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$a;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x71

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->h:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$d;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$d;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0xd0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->h:Landroid/util/SparseArray;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x69

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->h:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$g;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$g;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xd1

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private n(Lbd2/b;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lbd2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbd2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 7
    .line 8
    iput-object p1, v0, Lbd2/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->a:I

    .line 11
    .line 12
    iput p1, v0, Lbd2/a;->p:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lbd2/a;->f:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, v0, Lbd2/a;->M:I

    .line 19
    .line 20
    iput p1, v0, Lbd2/a;->N:I

    .line 21
    .line 22
    iput p1, v0, Lbd2/a;->O:I

    .line 23
    .line 24
    iput-boolean p1, v0, Lbd2/a;->Q:Z

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lbd2/a;->R:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p1, v0, Lbd2/a;->Y:Z

    .line 32
    .line 33
    iput-boolean p1, v0, Lbd2/a;->Z:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->c:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;->i(Lbd2/b;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 5
    .line 6
    iput-boolean v0, v1, Lbd2/a;->f:Z

    .line 7
    .line 8
    iput-boolean v0, v1, Lbd2/a;->t:Z

    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 2
    .line 3
    iput-object p1, v0, Lbd2/a;->S:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lbd2/a;->f:Z

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ":"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lbd2/a;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 30
    .line 31
    iput-object p3, p1, Lbd2/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lbd2/a;->i:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    iput p1, v0, Lbd2/a;->L:I

    .line 17
    .line 18
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;->a(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->g:Z

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->o(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 10
    .line 11
    iput v0, v1, Lbd2/a;->L:I

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lbd2/a;->i:J

    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, p3, Lbd2/a;->j:J

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 30
    .line 31
    iput v0, p3, Lbd2/a;->M:I

    .line 32
    .line 33
    iput v0, p3, Lbd2/a;->N:I

    .line 34
    .line 35
    iput v0, p3, Lbd2/a;->O:I

    .line 36
    .line 37
    iput-boolean v0, p3, Lbd2/a;->Y:Z

    .line 38
    .line 39
    iput-boolean v0, p3, Lbd2/a;->Z:Z

    .line 40
    .line 41
    iput-boolean p4, p3, Lbd2/a;->b0:Z

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->J()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lbd2/a;->I:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->M()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Lbd2/a;->H:I

    .line 16
    .line 17
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->e:Z

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->H(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lbd2/a;->d:J

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lbd2/a;->v:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lbd2/a;->u:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->I()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lbd2/a;->w:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 36
    .line 37
    iget-boolean v1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lbd2/a;->x:Z

    .line 40
    .line 41
    iget-wide v1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 42
    .line 43
    iput-wide v1, v0, Lbd2/a;->C:J

    .line 44
    .line 45
    iget-wide v1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u:J

    .line 46
    .line 47
    iput-wide v1, v0, Lbd2/a;->B:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    iput-wide v1, v0, Lbd2/a;->D:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 57
    .line 58
    iget-wide v1, v0, Lbd2/a;->d:J

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    iget-wide v1, v0, Lbd2/a;->k:J

    .line 67
    .line 68
    cmp-long v1, v1, v3

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 77
    .line 78
    iget-wide v4, v3, Lbd2/a;->i:J

    .line 79
    .line 80
    sub-long/2addr v1, v4

    .line 81
    iput-wide v1, v0, Lbd2/a;->k:J

    .line 82
    .line 83
    iget-wide v0, v3, Lbd2/a;->k:J

    .line 84
    .line 85
    iput-wide v0, v3, Lbd2/a;->m:J

    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 88
    .line 89
    iput p2, v0, Lbd2/a;->e:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput-boolean p2, v0, Lbd2/a;->h0:Z

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 98
    .line 99
    invoke-virtual {p2}, Lbd2/b;->a()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->n(Lbd2/b;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 2
    .line 3
    iget-wide v1, v0, Lbd2/a;->k:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 17
    .line 18
    iget-wide v4, v3, Lbd2/a;->i:J

    .line 19
    .line 20
    sub-long/2addr v1, v4

    .line 21
    iput-wide v1, v0, Lbd2/a;->k:J

    .line 22
    .line 23
    iget-wide v0, v3, Lbd2/a;->m:J

    .line 24
    .line 25
    iget-wide v4, v3, Lbd2/a;->k:J

    .line 26
    .line 27
    add-long/2addr v0, v4

    .line 28
    iput-wide v0, v3, Lbd2/a;->m:J

    .line 29
    .line 30
    iget v0, v3, Lbd2/a;->o:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, v3, Lbd2/a;->o:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "doReportOnVideoPrepared: vid="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 54
    .line 55
    iget-object v2, v2, Lbd2/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", \u9884\u52a0\u8f7d\u72b6\u6001\uff1a"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 67
    .line 68
    iget v2, v2, Lbd2/a;->L:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", \u9884\u4e0b\u8f7d\u547d\u4e2d\uff1a"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->f:Z

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", \u9996\u5e27\u8017\u65f6\uff1a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 91
    .line 92
    iget-wide v2, v2, Lbd2/a;->k:J

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v3, "ReadinjoyPlayerReporter"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$1;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0x10

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public k(Lcd2/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 2
    .line 3
    invoke-static {}, Lcd2/b;->a()Lcd2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcd2/b;->a:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lbd2/a;->q:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 16
    .line 17
    iget v1, p1, Lcd2/a;->j:I

    .line 18
    .line 19
    iput v1, v0, Lbd2/a;->r:I

    .line 20
    .line 21
    iget-boolean v1, p1, Lcd2/a;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lbd2/a;->J:Z

    .line 24
    .line 25
    iget-object v1, p1, Lcd2/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lbd2/a;->K:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v1, p1, Lcd2/a;->d:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lbd2/a;->P:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lbd2/a;->Q:Z

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lbd2/a;->R:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcd2/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v0, Lbd2/a;->W:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcd2/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    xor-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    iput-boolean v3, v0, Lbd2/a;->Z:Z

    .line 54
    .line 55
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 56
    .line 57
    iget-object p1, p1, Lcd2/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v3, 0x3ee

    .line 71
    .line 72
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDnsForIpList(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_0
    iput v1, v3, Lbd2/a;->U:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_1
    iput-object v2, v1, Lbd2/a;->V:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 99
    .line 100
    iput-object p1, v0, Lbd2/a;->T:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    :catch_0
    return-void
.end method

.method public p(Lqd2/b;)V
    .locals 0

    .line 1
    return-void
.end method
