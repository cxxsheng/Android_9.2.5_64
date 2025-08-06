.class Lcom/tencent/matrix/AppActiveMatrixDelegate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/matrix/AppActiveMatrixDelegate;->onDispatchForeground(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/matrix/AppActiveMatrixDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/matrix/AppActiveMatrixDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$1;->this$0:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$1;->this$0:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$102(Lcom/tencent/matrix/AppActiveMatrixDelegate;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$1;->this$0:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$200(Lcom/tencent/matrix/AppActiveMatrixDelegate;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$1;->this$0:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$200(Lcom/tencent/matrix/AppActiveMatrixDelegate;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lye1/a;

    .line 35
    .line 36
    invoke-interface {v3, v1}, Lye1/a;->a(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method
