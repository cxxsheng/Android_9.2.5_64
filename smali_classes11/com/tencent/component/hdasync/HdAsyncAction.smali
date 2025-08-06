.class public abstract Lcom/tencent/component/hdasync/HdAsyncAction;
.super Lcom/tencent/component/hdasync/BaseAction;
.source "P"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/hdasync/BaseAction;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/component/hdasync/BaseAction;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
.end method

.method public doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/hdasync/HdAsyncResult;

    invoke-direct {v0, p1, p2}, Lcom/tencent/component/hdasync/HdAsyncResult;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method
