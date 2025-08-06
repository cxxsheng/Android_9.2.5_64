.class Lcom/tribe/async/reactive/ResultStream$1;
.super Lcom/tribe/async/reactive/BaseDataPusher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tribe/async/reactive/ResultStream;-><init>(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/BaseDataPusher<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/reactive/ResultStream;


# direct methods
.method constructor <init>(Lcom/tribe/async/reactive/ResultStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/reactive/ResultStream$1;->this$0:Lcom/tribe/async/reactive/ResultStream;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tribe/async/reactive/BaseDataPusher;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Lcom/tribe/async/reactive/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/Observer<",
            "TR;>;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/BaseDataPusher;->apply(Lcom/tribe/async/reactive/Observer;)V

    .line 3
    iget-object v0, p0, Lcom/tribe/async/reactive/ResultStream$1;->this$0:Lcom/tribe/async/reactive/ResultStream;

    invoke-static {v0}, Lcom/tribe/async/reactive/ResultStream;->access$000(Lcom/tribe/async/reactive/ResultStream;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tribe/async/reactive/Observer;->onNext(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1}, Lcom/tribe/async/reactive/Observer;->onComplete()V

    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/reactive/Observer;

    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/ResultStream$1;->apply(Lcom/tribe/async/reactive/Observer;)V

    return-void
.end method
