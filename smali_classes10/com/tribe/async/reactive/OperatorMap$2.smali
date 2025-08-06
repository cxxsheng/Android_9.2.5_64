.class Lcom/tribe/async/reactive/OperatorMap$2;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tribe/async/reactive/OperatorMap;->apply(Lcom/tribe/async/reactive/Observer;)Lcom/tribe/async/reactive/Observer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "TUP;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/reactive/OperatorMap;

.field final synthetic val$downObserver:Lcom/tribe/async/reactive/Observer;


# direct methods
.method constructor <init>(Lcom/tribe/async/reactive/OperatorMap;Lcom/tribe/async/reactive/Observer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/reactive/OperatorMap$2;->this$0:Lcom/tribe/async/reactive/OperatorMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tribe/async/reactive/OperatorMap$2;->val$downObserver:Lcom/tribe/async/reactive/Observer;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorMap$2;->this$0:Lcom/tribe/async/reactive/OperatorMap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tribe/async/reactive/OperatorMap;->access$000(Lcom/tribe/async/reactive/OperatorMap;)Lcom/tribe/async/reactive/StreamFunction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tribe/async/reactive/StreamFunction;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorMap$2;->val$downObserver:Lcom/tribe/async/reactive/Observer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tribe/async/reactive/Observer;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 1
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorMap$2;->this$0:Lcom/tribe/async/reactive/OperatorMap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tribe/async/reactive/OperatorMap;->access$000(Lcom/tribe/async/reactive/OperatorMap;)Lcom/tribe/async/reactive/StreamFunction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tribe/async/reactive/StreamFunction;->error(Ljava/lang/Error;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUP;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorMap$2;->this$0:Lcom/tribe/async/reactive/OperatorMap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tribe/async/reactive/OperatorMap;->access$000(Lcom/tribe/async/reactive/OperatorMap;)Lcom/tribe/async/reactive/StreamFunction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tribe/async/reactive/StreamFunction;->apply(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
