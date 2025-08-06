.class Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;
.super Lcom/tribe/async/async/Job;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/parallel/ParallelJobSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadOffJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/Job<",
        "TIN;",
        "Ljava/lang/Void;",
        "TIN;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/parallel/ParallelJobSegment;


# direct methods
.method constructor <init>(Lcom/tribe/async/parallel/ParallelJobSegment;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "ParallelJobSegment.ThreadOffJob"

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;-><init>(Lcom/tribe/async/parallel/ParallelJobSegment;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/tribe/async/parallel/ParallelJobSegment;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;->this$0:Lcom/tribe/async/parallel/ParallelJobSegment;

    .line 4
    invoke-direct {p0, p2}, Lcom/tribe/async/async/Job;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tribe/async/parallel/ParallelJobSegment;Ljava/lang/String;Lcom/tribe/async/parallel/ParallelJobSegment$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;-><init>(Lcom/tribe/async/parallel/ParallelJobSegment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/JobContext;",
            "[TIN;)TIN;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;->this$0:Lcom/tribe/async/parallel/ParallelJobSegment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, p2, v1

    .line 11
    .line 12
    invoke-virtual {v0, p1, v2}, Lcom/tribe/async/parallel/ParallelJobSegment;->runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    aget-object p1, p2, v1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;->this$0:Lcom/tribe/async/parallel/ParallelJobSegment;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, p1, v0}, Lcom/tribe/async/parallel/ParallelJobSegment;->runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
