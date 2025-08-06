.class public Lou2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lou2/b$a;,
        Lou2/b$b;
    }
.end annotation


# instance fields
.field a:I

.field b:Lou2/b$a;

.field final c:Lou2/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lou2/b;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lou2/b;->b:Lou2/b$a;

    .line 9
    .line 10
    new-instance v0, Lou2/b$b;

    .line 11
    .line 12
    invoke-direct {v0}, Lou2/b$b;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lou2/b;->c:Lou2/b$b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lou2/b;->c:Lou2/b$b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lou2/b$b;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lou2/b;->b:Lou2/b$a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lou2/b;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Lou2/b;->c:Lou2/b$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lou2/b$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public b()Lou2/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lou2/b;->c:Lou2/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lou2/b$b;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lou2/b;->b:Lou2/b$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lou2/b$a;->e:Lou2/b$a;

    .line 11
    .line 12
    iput-object v1, p0, Lou2/b;->b:Lou2/b$a;

    .line 13
    .line 14
    iget v1, p0, Lou2/b;->a:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    iput v1, p0, Lou2/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iget-object v1, p0, Lou2/b;->c:Lou2/b$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lou2/b$b;->b()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p0, Lou2/b;->c:Lou2/b$b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lou2/b$b;->b()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lou2/b$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lou2/b$a;-><init>(Lou2/b;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    iget-object v1, p0, Lou2/b;->c:Lou2/b$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lou2/b$b;->b()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method c(Lou2/b$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lou2/b;->a:I

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lou2/b;->c:Lou2/b$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lou2/b$b;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lou2/b;->b:Lou2/b$a;

    .line 17
    .line 18
    iput-object v0, p1, Lou2/b$a;->e:Lou2/b$a;

    .line 19
    .line 20
    iput-object p1, p0, Lou2/b;->b:Lou2/b$a;

    .line 21
    .line 22
    iget p1, p0, Lou2/b;->a:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lou2/b;->a:I

    .line 27
    .line 28
    iget-object p1, p0, Lou2/b;->c:Lou2/b$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lou2/b$b;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
