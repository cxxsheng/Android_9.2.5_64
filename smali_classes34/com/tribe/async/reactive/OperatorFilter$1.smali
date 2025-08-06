.class Lcom/tribe/async/reactive/OperatorFilter$1;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tribe/async/reactive/OperatorFilter;->apply(Lcom/tribe/async/reactive/Observer;)Lcom/tribe/async/reactive/Observer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/reactive/OperatorFilter;

.field final synthetic val$downObserver:Lcom/tribe/async/reactive/Observer;


# direct methods
.method constructor <init>(Lcom/tribe/async/reactive/OperatorFilter;Lcom/tribe/async/reactive/Observer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/reactive/OperatorFilter$1;->this$0:Lcom/tribe/async/reactive/OperatorFilter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tribe/async/reactive/OperatorFilter$1;->val$downObserver:Lcom/tribe/async/reactive/Observer;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorFilter$1;->val$downObserver:Lcom/tribe/async/reactive/Observer;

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
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorFilter$1;->val$downObserver:Lcom/tribe/async/reactive/Observer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/Observer;->onError(Ljava/lang/Error;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorFilter$1;->this$0:Lcom/tribe/async/reactive/OperatorFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tribe/async/reactive/OperatorFilter;->access$000(Lcom/tribe/async/reactive/OperatorFilter;)Lcom/tribe/async/reactive/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/Predicate;->test(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorFilter$1;->val$downObserver:Lcom/tribe/async/reactive/Observer;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/Observer;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
