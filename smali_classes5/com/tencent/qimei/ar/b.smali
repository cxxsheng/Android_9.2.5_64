.class public Lcom/tencent/qimei/ar/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/y/c;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/ar/c;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ar/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ar/b;->a:Lcom/tencent/qimei/ar/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qimei/ar/b;->a:Lcom/tencent/qimei/ar/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qimei/ar/b;->a:Lcom/tencent/qimei/ar/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qimei/ar/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-boolean v1, v1, Lcom/tencent/qimei/ar/c;->c:Z

    .line 13
    .line 14
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qimei/ar/b;->a:Lcom/tencent/qimei/ar/c;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qimei/ar/c;->b:Lcom/tencent/qimei/ar/e;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/qimei/ar/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qimei/ar/b;->a:Lcom/tencent/qimei/ar/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qimei/ar/c;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :try_start_4
    throw v1

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    throw v1
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
