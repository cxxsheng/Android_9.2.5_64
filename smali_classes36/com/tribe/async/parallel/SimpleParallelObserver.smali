.class public Lcom/tribe/async/parallel/SimpleParallelObserver;
.super Lcom/tribe/async/parallel/ParallelObserver;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "vianhuang.SimpleParallelObserver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/parallel/ParallelObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAllFunctionComplete(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "on all function completed."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tribe/async/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    const-string/jumbo v0, "vianhuang.SimpleParallelObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "on parallel stream been canceled."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tribe/async/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOneFuncErr(ILjava/lang/Error;)V
    .locals 2
    .param p2    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "on one function error. functionIndex = %d, error = %s."

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/tribe/async/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onOneFuncSuc(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "on one function success. functionIndex = %d, result = %s."

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/tribe/async/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
