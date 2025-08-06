.class Lcom/tribe/async/parallel/ParallelDataPusher;
.super Lcom/tribe/async/parallel/DataPusher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/parallel/DataPusher;"
    }
.end annotation


# instance fields
.field private in:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TIN;"
        }
    .end annotation
.end field

.field private mFunction:Lcom/tribe/async/reactive/StreamFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field private mUpDataPusher:Lcom/tribe/async/parallel/DataPusher;


# direct methods
.method public constructor <init>(Lcom/tribe/async/parallel/DataPusher;Lcom/tribe/async/reactive/StreamFunction;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/parallel/DataPusher;",
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TIN;TOUT;>;TIN;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/tribe/async/parallel/DataPusher;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mUpDataPusher:Lcom/tribe/async/parallel/DataPusher;

    .line 8
    iput-object p2, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mFunction:Lcom/tribe/async/reactive/StreamFunction;

    .line 9
    iput-object p3, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->in:Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tribe/async/reactive/StreamFunction;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TIN;TOUT;>;TIN;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/parallel/DataPusher;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mUpDataPusher:Lcom/tribe/async/parallel/DataPusher;

    .line 3
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mFunction:Lcom/tribe/async/reactive/StreamFunction;

    .line 4
    iput-object p2, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->in:Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/parallel/ParallelDataPusher;)Lcom/tribe/async/reactive/StreamFunction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mFunction:Lcom/tribe/async/reactive/StreamFunction;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public apply(Lcom/tribe/async/parallel/Observer;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mFunction:Lcom/tribe/async/reactive/StreamFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tribe/async/parallel/Observer;->addObserverFunction(Ljava/lang/Integer;)V

    .line 4
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mUpDataPusher:Lcom/tribe/async/parallel/DataPusher;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/AsyncFunction;->apply(Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mFunction:Lcom/tribe/async/reactive/StreamFunction;

    new-instance v1, Lcom/tribe/async/parallel/ParallelDataPusher$1;

    invoke-direct {v1, p0, p1}, Lcom/tribe/async/parallel/ParallelDataPusher$1;-><init>(Lcom/tribe/async/parallel/ParallelDataPusher;Lcom/tribe/async/parallel/Observer;)V

    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/StreamFunction;->observe(Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;)V

    .line 7
    iget-object p1, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mFunction:Lcom/tribe/async/reactive/StreamFunction;

    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->in:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/tribe/async/reactive/StreamFunction;->apply(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/parallel/Observer;

    invoke-virtual {p0, p1}, Lcom/tribe/async/parallel/ParallelDataPusher;->apply(Lcom/tribe/async/parallel/Observer;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelDataPusher;->mFunction:Lcom/tribe/async/reactive/StreamFunction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tribe/async/reactive/StreamFunction;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
