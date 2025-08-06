.class final Lcom/google/common/util/concurrent/Callables$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/google/common/base/o;

.field final synthetic e:Ljava/lang/Runnable;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/common/util/concurrent/Callables$4;->d:Lcom/google/common/base/o;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/google/common/base/o;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/google/common/util/concurrent/i;->a(Ljava/lang/String;Ljava/lang/Thread;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/google/common/util/concurrent/Callables$4;->e:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/i;->a(Ljava/lang/String;Ljava/lang/Thread;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/i;->a(Ljava/lang/String;Ljava/lang/Thread;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    throw v3
.end method
