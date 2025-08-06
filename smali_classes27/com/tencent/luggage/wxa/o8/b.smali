.class public Lcom/tencent/luggage/wxa/o8/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o8/b$c;,
        Lcom/tencent/luggage/wxa/o8/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/magicbrush/MBRuntime;

.field public b:Landroid/util/SparseLongArray;

.field public c:Lcom/tencent/luggage/wxa/o8/a;

.field public d:Landroid/os/Handler;

.field public final e:Lcom/tencent/luggage/wxa/o8/b$c;

.field public f:I

.field public g:I

.field public h:F

.field public i:Ljava/util/Queue;

.field public j:F

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lcom/tencent/luggage/wxa/o8/b$b;

.field public p:Lcom/tencent/luggage/wxa/o8/b$b;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/MBRuntime;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->b:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/o8/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o8/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->c:Lcom/tencent/luggage/wxa/o8/a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/o8/b$c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/o8/b$c;-><init>(Lcom/tencent/luggage/wxa/o8/b;Lcom/tencent/luggage/wxa/o8/b$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->e:Lcom/tencent/luggage/wxa/o8/b$c;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->i:Ljava/util/Queue;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/o8/b$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/o8/b$b;-><init>(Lcom/tencent/luggage/wxa/o8/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->o:Lcom/tencent/luggage/wxa/o8/b$b;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/o8/b$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/o8/b$b;-><init>(Lcom/tencent/luggage/wxa/o8/b;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->p:Lcom/tencent/luggage/wxa/o8/b$b;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/o8/b;->k:Z

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o8/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o8/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/o8/b;)Lcom/tencent/luggage/wxa/o8/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o8/b;->e:Lcom/tencent/luggage/wxa/o8/b$c;

    return-object p0
.end method


# virtual methods
.method public a(I)F
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o8/b;->g()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/w8/h;->a(J)J

    move-result-wide v1

    long-to-float p1, v1

    div-float/2addr v0, p1

    return v0
.end method

.method public final a()V
    .locals 10

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    iget-wide v1, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    iget-wide v2, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/tencent/magicbrush/MBRuntime;->nativeGetCurrentFps(J)[F

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o8/b;->c:Lcom/tencent/luggage/wxa/o8/a;

    const/4 v3, 0x0

    aget v4, v1, v3

    iput v4, v2, Lcom/tencent/luggage/wxa/o8/a;->a:F

    const/4 v5, 0x1

    .line 9
    aget v6, v1, v5

    iput v6, v2, Lcom/tencent/luggage/wxa/o8/a;->b:F

    const/4 v6, 0x2

    .line 10
    aget v6, v1, v6

    float-to-int v6, v6

    iput v6, v2, Lcom/tencent/luggage/wxa/o8/a;->c:I

    const/4 v7, 0x3

    .line 11
    aget v7, v1, v7

    float-to-int v7, v7

    iput v7, v2, Lcom/tencent/luggage/wxa/o8/a;->d:I

    const/4 v8, 0x4

    .line 12
    aget v8, v1, v8

    iput v8, v2, Lcom/tencent/luggage/wxa/o8/a;->e:F

    const/4 v8, 0x5

    .line 13
    aget v8, v1, v8

    float-to-int v8, v8

    iput v8, v2, Lcom/tencent/luggage/wxa/o8/a;->f:I

    const/4 v9, 0x6

    .line 14
    aget v1, v1, v9

    float-to-int v1, v1

    iput v1, v2, Lcom/tencent/luggage/wxa/o8/a;->g:I

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o8/b;->o:Lcom/tencent/luggage/wxa/o8/b$b;

    iget v9, v2, Lcom/tencent/luggage/wxa/o8/b$b;->c:I

    add-int/2addr v9, v6

    iput v9, v2, Lcom/tencent/luggage/wxa/o8/b$b;->c:I

    .line 16
    iget v6, v2, Lcom/tencent/luggage/wxa/o8/b$b;->d:I

    add-int/2addr v6, v7

    iput v6, v2, Lcom/tencent/luggage/wxa/o8/b$b;->d:I

    .line 17
    iget v6, v2, Lcom/tencent/luggage/wxa/o8/b$b;->f:I

    add-int/2addr v6, v8

    iput v6, v2, Lcom/tencent/luggage/wxa/o8/b$b;->f:I

    .line 18
    iget v6, v2, Lcom/tencent/luggage/wxa/o8/b$b;->g:I

    add-int/2addr v6, v1

    iput v6, v2, Lcom/tencent/luggage/wxa/o8/b$b;->g:I

    .line 19
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/o8/b;->k:Z

    if-eqz v1, :cond_5

    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/o8/b;->l:I

    add-int/2addr v1, v5

    iput v1, p0, Lcom/tencent/luggage/wxa/o8/b;->l:I

    .line 21
    iget v6, p0, Lcom/tencent/luggage/wxa/o8/b;->m:I

    if-le v1, v6, :cond_1

    .line 22
    iput v5, p0, Lcom/tencent/luggage/wxa/o8/b;->l:I

    .line 23
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/o8/b;->n:Z

    if-eqz v1, :cond_1

    .line 24
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->b:I

    .line 25
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->a:I

    .line 26
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/o8/b;->h:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_2

    .line 27
    iget v1, v2, Lcom/tencent/luggage/wxa/o8/b$b;->b:I

    add-int/2addr v1, v5

    iput v1, v2, Lcom/tencent/luggage/wxa/o8/b$b;->b:I

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->i:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Lcom/tencent/luggage/wxa/o8/b;->f:I

    if-lt v1, v2, :cond_4

    if-lez v2, :cond_4

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->c:Lcom/tencent/luggage/wxa/o8/a;

    iget v1, v1, Lcom/tencent/luggage/wxa/o8/a;->a:F

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/tencent/luggage/wxa/o8/b;->g:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/tencent/luggage/wxa/o8/b;->j:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->o:Lcom/tencent/luggage/wxa/o8/b$b;

    iget v3, v1, Lcom/tencent/luggage/wxa/o8/b$b;->a:I

    add-int/2addr v3, v5

    iput v3, v1, Lcom/tencent/luggage/wxa/o8/b$b;->a:I

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->i:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/tencent/luggage/wxa/o8/b;->j:F

    .line 32
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->i:Ljava/util/Queue;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/o8/b;->c:Lcom/tencent/luggage/wxa/o8/a;

    iget v2, v2, Lcom/tencent/luggage/wxa/o8/a;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 33
    iget v1, p0, Lcom/tencent/luggage/wxa/o8/b;->j:F

    iget-object v2, p0, Lcom/tencent/luggage/wxa/o8/b;->c:Lcom/tencent/luggage/wxa/o8/a;

    iget v2, v2, Lcom/tencent/luggage/wxa/o8/a;->a:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/o8/b;->j:F

    .line 34
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o8/b;->a()V

    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/o8/b$b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->p:Lcom/tencent/luggage/wxa/o8/b$b;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o8/b;->o:Lcom/tencent/luggage/wxa/o8/b$b;

    .line 7
    .line 8
    iget v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->b:I

    .line 9
    .line 10
    iput v3, v1, Lcom/tencent/luggage/wxa/o8/b$b;->b:I

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->a:I

    .line 13
    .line 14
    iput v3, v1, Lcom/tencent/luggage/wxa/o8/b$b;->a:I

    .line 15
    .line 16
    iget v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->c:I

    .line 17
    .line 18
    iput v3, v1, Lcom/tencent/luggage/wxa/o8/b$b;->c:I

    .line 19
    .line 20
    iget v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->d:I

    .line 21
    .line 22
    iput v3, v1, Lcom/tencent/luggage/wxa/o8/b$b;->d:I

    .line 23
    .line 24
    iget v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->f:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    iget v4, v2, Lcom/tencent/luggage/wxa/o8/b$b;->g:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    div-float/2addr v3, v4

    .line 31
    iput v3, v1, Lcom/tencent/luggage/wxa/o8/b$b;->e:F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->b:I

    .line 35
    .line 36
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->a:I

    .line 37
    .line 38
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->c:I

    .line 39
    .line 40
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->d:I

    .line 41
    .line 42
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->f:I

    .line 43
    .line 44
    iput v3, v2, Lcom/tencent/luggage/wxa/o8/b$b;->g:I

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public d()Lcom/tencent/luggage/wxa/o8/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->c:Lcom/tencent/luggage/wxa/o8/a;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public e()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 5
    .line 6
    iget-wide v1, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/magicbrush/MBRuntime;->nativeGetCurrentFpsVariance(J)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 5
    .line 6
    iget-wide v1, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/magicbrush/MBRuntime;->nativeGetDrawCalls(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 5
    .line 6
    iget-wide v1, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/magicbrush/MBRuntime;->nativeGetFrameCounter(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public h()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 5
    .line 6
    iget-wide v1, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/magicbrush/MBRuntime;->nativeGetTriangles(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public i()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 5
    .line 6
    iget-wide v1, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->a:Lcom/tencent/magicbrush/MBRuntime;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/magicbrush/MBRuntime;->nativeGetVertexes(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->d:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->e:Lcom/tencent/luggage/wxa/o8/b$c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o8/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->b:Landroid/util/SparseLongArray;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/w8/h;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b;->e:Lcom/tencent/luggage/wxa/o8/b$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o8/b;->d:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
