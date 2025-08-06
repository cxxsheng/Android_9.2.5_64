.class Lcom/hihonor/cloudservice/tasks/q/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/hihonor/cloudservice/tasks/g;

.field final synthetic e:Ljava/util/concurrent/Callable;


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/cloudservice/tasks/q/j$a;->d:Lcom/hihonor/cloudservice/tasks/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hihonor/cloudservice/tasks/q/j$a;->e:Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/hihonor/cloudservice/tasks/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lcom/hihonor/cloudservice/tasks/q/j$a;->d:Lcom/hihonor/cloudservice/tasks/g;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/hihonor/cloudservice/tasks/g;->c(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
