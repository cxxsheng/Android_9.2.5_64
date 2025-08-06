.class public Lpu2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lju2/f$c;


# instance fields
.field final a:Lju2/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field b:Z

.field c:F

.field d:F

.field e:F


# direct methods
.method public constructor <init>(Lju2/f;)V
    .locals 1
    .param p1    # Lju2/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpu2/a;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lpu2/a;->a:Lju2/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lpu2/a;->c:F

    .line 2
    .line 3
    iput p2, p0, Lpu2/a;->d:F

    .line 4
    .line 5
    iput p3, p0, Lpu2/a;->e:F

    .line 6
    .line 7
    return-void
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lpu2/a;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lpu2/a;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpu2/a;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpu2/a;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpu2/a;->a:Lju2/f;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lju2/f;->b(Lju2/f$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpu2/a;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lpu2/a;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpu2/a;->a:Lju2/f;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lju2/f;->c(Lju2/f$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method
