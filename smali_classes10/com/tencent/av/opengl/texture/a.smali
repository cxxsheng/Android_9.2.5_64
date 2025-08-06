.class public abstract Lcom/tencent/av/opengl/texture/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static o:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/tencent/av/opengl/texture/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static p:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Class<",
            "Lcom/tencent/av/opengl/texture/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected a:[I

.field protected b:[I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:I

.field public m:Z

.field protected n:Lnv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/opengl/texture/a;->o:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/av/opengl/texture/a;->p:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/opengl/texture/a;-><init>(Lnv/a;I)V

    return-void
.end method

.method protected constructor <init>(Lnv/a;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/opengl/texture/a;->e:I

    .line 3
    iput v0, p0, Lcom/tencent/av/opengl/texture/a;->f:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 5
    iput v1, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/av/opengl/texture/a;->m:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/av/opengl/texture/a;->n:Lnv/a;

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/texture/a;->u(Lnv/a;)V

    .line 9
    iput p2, p0, Lcom/tencent/av/opengl/texture/a;->d:I

    .line 10
    iput v0, p0, Lcom/tencent/av/opengl/texture/a;->c:I

    .line 11
    sget-object p1, Lcom/tencent/av/opengl/texture/a;->o:Ljava/util/WeakHashMap;

    monitor-enter p1

    .line 12
    :try_start_0
    sget-object p2, Lcom/tencent/av/opengl/texture/a;->o:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public static B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/opengl/texture/a;->o:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/opengl/texture/a;->o:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/av/opengl/texture/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/av/opengl/texture/a;->A()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->n:Lnv/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lnv/a;->c(Lcom/tencent/av/opengl/texture/a;)Z

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/av/opengl/texture/a;->d:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/texture/a;->u(Lnv/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/opengl/texture/a;->p:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/opengl/texture/a;->o:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/opengl/texture/a;->o:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/av/opengl/texture/a;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput v3, v2, Lcom/tencent/av/opengl/texture/a;->d:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/av/opengl/texture/a;->u(Lnv/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/texture/a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Lnv/a;IIII)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p0

    .line 3
    move v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-interface/range {v0 .. v5}, Lnv/a;->f(Lcom/tencent/av/opengl/texture/a;IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()[I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->b:[I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/opengl/texture/a;->b:[I

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->b:[I

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 18
    .line 19
    return-object v0
.end method

.method public d()Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/opengl/texture/a;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/av/opengl/texture/a;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 8
    .line 9
    add-int/2addr v3, v1

    .line 10
    iget v4, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 11
    .line 12
    add-int/2addr v4, v2

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/av/opengl/texture/a;->p:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/av/opengl/texture/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/opengl/texture/a;->p:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public abstract g()I
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method i()Lcom/tencent/av/opengl/program/TextureProgram;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->d:I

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

.method public abstract q()Z
.end method

.method public abstract r(Lnv/a;)Z
.end method

.method public s(Lnv/a;)[Lpv/b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->i()Lcom/tencent/av/opengl/program/TextureProgram;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lsv/c;->a()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lnv/a;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x3f733333    # 0.95f

    .line 27
    .line 28
    .line 29
    cmpg-float v1, v1, v3

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 37
    :goto_1
    invoke-static {v1}, Lnv/b;->x(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/texture/a;->r(Lnv/a;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_2
    if-eqz v1, :cond_2

    .line 51
    .line 52
    array-length v3, v1

    .line 53
    if-ge v2, v3, :cond_2

    .line 54
    .line 55
    const v3, 0x84c0

    .line 56
    .line 57
    .line 58
    add-int/2addr v3, v2

    .line 59
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lsv/c;->a()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->g()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    aget v4, v1, v2

    .line 70
    .line 71
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lsv/c;->a()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    add-int/lit8 v4, v2, 0x4

    .line 82
    .line 83
    aget-object v3, v3, v4

    .line 84
    .line 85
    iget v3, v3, Lpv/b;->a:I

    .line 86
    .line 87
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lsv/c;->a()I

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x2

    .line 101
    aget-object v1, v1, v2

    .line 102
    .line 103
    iget v1, v1, Lpv/b;->a:I

    .line 104
    .line 105
    invoke-interface {p1}, Lnv/a;->getAlpha()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lsv/c;->a()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/texture/a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected u(Lnv/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/texture/a;->n:Lnv/a;

    .line 2
    .line 3
    return-void
.end method

.method public v(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/opengl/texture/a;->f:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 8
    .line 9
    return-void
.end method

.method public w(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public x(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/opengl/texture/a;->j:I

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    if-le p2, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/av/opengl/texture/a;->i:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/av/opengl/texture/a;->j:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v2, "texture is too large: %d x %d"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/Exception;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "BasicTexture"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 62
    .line 63
    iput p2, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->k:I

    .line 2
    .line 3
    return-void
.end method
