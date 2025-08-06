.class public Lcom/tencent/component/hdasync/HdAsyncActionGroup;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;
    }
.end annotation


# instance fields
.field private actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private actionList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public allActionFinish()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected append(Lcom/tencent/component/hdasync/HdAsyncActionGroup;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected varargs both([Lcom/tencent/component/hdasync/HdAsyncAction;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;

    invoke-direct {v0, p0}, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;-><init>(Lcom/tencent/component/hdasync/HdAsyncActionGroup;)V

    .line 2
    iput-object p1, v0, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;->array:[Lcom/tencent/component/hdasync/BaseAction;

    .line 3
    iget-object v1, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 4
    iget-object p1, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected varargs both([Lcom/tencent/component/hdasync/HdAsyncCountDownAction;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;

    invoke-direct {v0, p0}, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;-><init>(Lcom/tencent/component/hdasync/HdAsyncActionGroup;)V

    .line 6
    iput-object p1, v0, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;->array:[Lcom/tencent/component/hdasync/BaseAction;

    .line 7
    iget-object v1, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 8
    iget-object p1, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected delay(Lcom/tencent/component/hdasync/HdAsyncAction;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iput-wide p2, p1, Lcom/tencent/component/hdasync/BaseAction;->delay:J

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;-><init>(Lcom/tencent/component/hdasync/HdAsyncActionGroup;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    new-array p3, p3, [Lcom/tencent/component/hdasync/HdAsyncAction;

    .line 15
    .line 16
    iput-object p3, p2, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;->array:[Lcom/tencent/component/hdasync/BaseAction;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object p1, p3, v0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public finishOneAction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public poll()Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method protected then(Lcom/tencent/component/hdasync/HdAsyncAction;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;-><init>(Lcom/tencent/component/hdasync/HdAsyncActionGroup;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/tencent/component/hdasync/HdAsyncAction;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/component/hdasync/HdAsyncActionGroup$ActionArray;->array:[Lcom/tencent/component/hdasync/BaseAction;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->actionList:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
