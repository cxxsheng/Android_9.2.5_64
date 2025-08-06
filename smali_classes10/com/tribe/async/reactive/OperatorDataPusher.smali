.class Lcom/tribe/async/reactive/OperatorDataPusher;
.super Lcom/tribe/async/reactive/BaseDataPusher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UP:",
        "Ljava/lang/Object;",
        "DOWN:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/BaseDataPusher<",
        "TDOWN;>;"
    }
.end annotation


# instance fields
.field private mOperator:Lcom/tribe/async/reactive/Operator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/Operator<",
            "TUP;TDOWN;>;"
        }
    .end annotation
.end field

.field private mUpDataPusher:Lcom/tribe/async/reactive/DataPusher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/DataPusher<",
            "TUP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tribe/async/reactive/DataPusher;Lcom/tribe/async/reactive/Operator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/DataPusher<",
            "TUP;>;",
            "Lcom/tribe/async/reactive/Operator<",
            "TUP;TDOWN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/BaseDataPusher;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tribe/async/reactive/OperatorDataPusher;->mUpDataPusher:Lcom/tribe/async/reactive/DataPusher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tribe/async/reactive/OperatorDataPusher;->mOperator:Lcom/tribe/async/reactive/Operator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Lcom/tribe/async/reactive/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/Observer<",
            "TDOWN;>;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/BaseDataPusher;->apply(Lcom/tribe/async/reactive/Observer;)V

    .line 3
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorDataPusher;->mOperator:Lcom/tribe/async/reactive/Operator;

    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tribe/async/reactive/Observer;

    .line 5
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorDataPusher;->mUpDataPusher:Lcom/tribe/async/reactive/DataPusher;

    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/AsyncFunction;->apply(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/reactive/Observer;

    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/OperatorDataPusher;->apply(Lcom/tribe/async/reactive/Observer;)V

    return-void
.end method
