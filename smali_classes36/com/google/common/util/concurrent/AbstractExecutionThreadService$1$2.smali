.class Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/google/common/util/concurrent/a$a;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/util/concurrent/a$a;->p:Lcom/google/common/util/concurrent/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/a;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/e;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/e;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/common/util/concurrent/a$a;->p:Lcom/google/common/util/concurrent/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/a;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    iget-object v1, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/common/util/concurrent/a$a;->p:Lcom/google/common/util/concurrent/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/a;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_3
    invoke-static {}, Lcom/google/common/util/concurrent/a;->a()Ljava/util/logging/Logger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 44
    .line 45
    const-string/jumbo v4, "Error while attempting to shut down the service after failure."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/e;->h(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/common/util/concurrent/a$a;->p:Lcom/google/common/util/concurrent/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/a;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/e;->j()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    iget-object v1, p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1$2;->d:Lcom/google/common/util/concurrent/a$a;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/e;->h(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method
