.class Lcom/tribe/async/reactive/ResultStream;
.super Lcom/tribe/async/reactive/Stream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/Stream<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/Stream;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tribe/async/reactive/ResultStream;->mResult:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lcom/tribe/async/reactive/ResultStream$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tribe/async/reactive/ResultStream$1;-><init>(Lcom/tribe/async/reactive/ResultStream;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/Stream;->attachDataSupplier(Lcom/tribe/async/reactive/DataPusher;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/reactive/ResultStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/reactive/ResultStream;->mResult:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
