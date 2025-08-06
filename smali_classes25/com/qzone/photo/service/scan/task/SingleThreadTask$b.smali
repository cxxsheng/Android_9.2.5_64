.class Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;
.super Lcom/qzone/photo/service/scan/task/SingleThreadTask$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/photo/service/scan/task/SingleThreadTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/photo/service/scan/task/SingleThreadTask$e<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/qzone/photo/service/scan/task/SingleThreadTask;


# direct methods
.method constructor <init>(Lcom/qzone/photo/service/scan/task/SingleThreadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;->e:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask$e;-><init>(Lcom/qzone/photo/service/scan/task/SingleThreadTask$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;->e:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->a(Lcom/qzone/photo/service/scan/task/SingleThreadTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;->e:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$e;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;->e:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->c(Lcom/qzone/photo/service/scan/task/SingleThreadTask;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    iget-object v3, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;->e:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->b(Lcom/qzone/photo/service/scan/task/SingleThreadTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    iget-object v1, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;->e:Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->c(Lcom/qzone/photo/service/scan/task/SingleThreadTask;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    throw v0
.end method
