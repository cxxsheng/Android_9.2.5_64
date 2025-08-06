.class Lcom/tribe/async/parallel/ParallelDataPusher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tribe/async/parallel/ParallelDataPusher;->apply(Lcom/tribe/async/parallel/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener<",
        "TOUT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/parallel/ParallelDataPusher;

.field final synthetic val$observer:Lcom/tribe/async/parallel/Observer;


# direct methods
.method constructor <init>(Lcom/tribe/async/parallel/ParallelDataPusher;Lcom/tribe/async/parallel/Observer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelDataPusher$1;->this$0:Lcom/tribe/async/parallel/ParallelDataPusher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tribe/async/parallel/ParallelDataPusher$1;->val$observer:Lcom/tribe/async/parallel/Observer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher$1;->val$observer:Lcom/tribe/async/parallel/Observer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tribe/async/parallel/Observer;->onStreamCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher$1;->val$observer:Lcom/tribe/async/parallel/Observer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/parallel/ParallelDataPusher$1;->this$0:Lcom/tribe/async/parallel/ParallelDataPusher;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tribe/async/parallel/ParallelDataPusher;->access$000(Lcom/tribe/async/parallel/ParallelDataPusher;)Lcom/tribe/async/reactive/StreamFunction;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1, p1}, Lcom/tribe/async/parallel/Observer;->onOneFunctionErr(Ljava/lang/Integer;Ljava/lang/Error;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOUT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher$1;->val$observer:Lcom/tribe/async/parallel/Observer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/parallel/ParallelDataPusher$1;->this$0:Lcom/tribe/async/parallel/ParallelDataPusher;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tribe/async/parallel/ParallelDataPusher;->access$000(Lcom/tribe/async/parallel/ParallelDataPusher;)Lcom/tribe/async/reactive/StreamFunction;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1, p1}, Lcom/tribe/async/parallel/Observer;->onOneFunctionSuc(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
