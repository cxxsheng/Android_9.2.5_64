.class final Lcom/huawei/hmf/tasks/a/f$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hmf/tasks/a/f;->onComplete(Lcom/huawei/hmf/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hmf/tasks/Task;

.field final synthetic b:Lcom/huawei/hmf/tasks/a/f;


# direct methods
.method constructor <init>(Lcom/huawei/hmf/tasks/a/f;Lcom/huawei/hmf/tasks/Task;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hmf/tasks/a/f$1;->b:Lcom/huawei/hmf/tasks/a/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hmf/tasks/a/f$1;->a:Lcom/huawei/hmf/tasks/Task;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hmf/tasks/a/f$1;->b:Lcom/huawei/hmf/tasks/a/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hmf/tasks/a/f;->a(Lcom/huawei/hmf/tasks/a/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hmf/tasks/a/f$1;->b:Lcom/huawei/hmf/tasks/a/f;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hmf/tasks/a/f;->b(Lcom/huawei/hmf/tasks/a/f;)Lcom/huawei/hmf/tasks/OnFailureListener;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hmf/tasks/a/f$1;->b:Lcom/huawei/hmf/tasks/a/f;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/huawei/hmf/tasks/a/f;->b(Lcom/huawei/hmf/tasks/a/f;)Lcom/huawei/hmf/tasks/OnFailureListener;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/huawei/hmf/tasks/a/f$1;->a:Lcom/huawei/hmf/tasks/Task;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/huawei/hmf/tasks/Task;->getException()Ljava/lang/Exception;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Lcom/huawei/hmf/tasks/OnFailureListener;->onFailure(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method
