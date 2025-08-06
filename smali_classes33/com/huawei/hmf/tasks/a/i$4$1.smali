.class final Lcom/huawei/hmf/tasks/a/i$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hmf/tasks/a/i$4;->onComplete(Lcom/huawei/hmf/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnCompleteListener<",
        "TTContinuationResult;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hmf/tasks/a/i$4;


# direct methods
.method constructor <init>(Lcom/huawei/hmf/tasks/a/i$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hmf/tasks/a/i$4$1;->a:Lcom/huawei/hmf/tasks/a/i$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/huawei/hmf/tasks/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/Task<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hmf/tasks/a/i$4$1;->a:Lcom/huawei/hmf/tasks/a/i$4;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hmf/tasks/a/i$4;->b:Lcom/huawei/hmf/tasks/a/i;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hmf/tasks/a/i;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->isCanceled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hmf/tasks/a/i$4$1;->a:Lcom/huawei/hmf/tasks/a/i$4;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hmf/tasks/a/i$4;->b:Lcom/huawei/hmf/tasks/a/i;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/a/i;->a()Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/hmf/tasks/a/i$4$1;->a:Lcom/huawei/hmf/tasks/a/i$4;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hmf/tasks/a/i$4;->b:Lcom/huawei/hmf/tasks/a/i;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getException()Ljava/lang/Exception;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/huawei/hmf/tasks/a/i;->a(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
