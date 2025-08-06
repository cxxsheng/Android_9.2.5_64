.class Lcom/tribe/async/reactive/OperatorMap;
.super Lcom/tribe/async/reactive/Operator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UP:",
        "Ljava/lang/Object;",
        "DOWN:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/Operator<",
        "TUP;TDOWN;>;"
    }
.end annotation


# instance fields
.field private final mTransform:Lcom/tribe/async/reactive/StreamFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TUP;TDOWN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tribe/async/reactive/StreamFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TUP;TDOWN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/Operator;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tribe/async/reactive/OperatorMap;->mTransform:Lcom/tribe/async/reactive/StreamFunction;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/reactive/OperatorMap;)Lcom/tribe/async/reactive/StreamFunction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/reactive/OperatorMap;->mTransform:Lcom/tribe/async/reactive/StreamFunction;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public apply(Lcom/tribe/async/reactive/Observer;)Lcom/tribe/async/reactive/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/Observer<",
            "TDOWN;>;)",
            "Lcom/tribe/async/reactive/Observer<",
            "TUP;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tribe/async/reactive/OperatorMap;->mTransform:Lcom/tribe/async/reactive/StreamFunction;

    new-instance v1, Lcom/tribe/async/reactive/OperatorMap$1;

    invoke-direct {v1, p0, p1}, Lcom/tribe/async/reactive/OperatorMap$1;-><init>(Lcom/tribe/async/reactive/OperatorMap;Lcom/tribe/async/reactive/Observer;)V

    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/StreamFunction;->observe(Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;)V

    .line 4
    new-instance v0, Lcom/tribe/async/reactive/OperatorMap$2;

    invoke-direct {v0, p0, p1}, Lcom/tribe/async/reactive/OperatorMap$2;-><init>(Lcom/tribe/async/reactive/OperatorMap;Lcom/tribe/async/reactive/Observer;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/reactive/Observer;

    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/OperatorMap;->apply(Lcom/tribe/async/reactive/Observer;)Lcom/tribe/async/reactive/Observer;

    move-result-object p1

    return-object p1
.end method
