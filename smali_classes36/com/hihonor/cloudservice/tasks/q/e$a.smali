.class Lcom/hihonor/cloudservice/tasks/q/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/hihonor/cloudservice/tasks/q/d;->b(Lcom/hihonor/cloudservice/tasks/q/d;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/cloudservice/tasks/q/d;->c(Lcom/hihonor/cloudservice/tasks/q/d;)Lcom/hihonor/cloudservice/tasks/e;

    .line 8
    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method
