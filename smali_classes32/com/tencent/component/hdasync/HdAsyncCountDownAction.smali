.class public abstract Lcom/tencent/component/hdasync/HdAsyncCountDownAction;
.super Lcom/tencent/component/hdasync/BaseAction;
.source "P"


# instance fields
.field private countDownNum:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/hdasync/BaseAction;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncCountDownAction;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncCountDownResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncCountDownResult;
.end method

.method public doNextByCountDown(Z)Lcom/tencent/component/hdasync/HdAsyncCountDownResult;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/hdasync/HdAsyncCountDownAction;->doNextByCountDown(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncCountDownResult;

    move-result-object p1

    return-object p1
.end method

.method public doNextByCountDown(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncCountDownResult;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/tencent/component/hdasync/HdAsyncCountDownAction;->countDownNum:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lcom/tencent/component/hdasync/HdAsyncCountDownResult;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lcom/tencent/component/hdasync/HdAsyncCountDownResult;-><init>(ZLjava/lang/Object;)V

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Lcom/tencent/component/hdasync/HdAsyncCountDownResult;

    invoke-direct {p1, v0, p2}, Lcom/tencent/component/hdasync/HdAsyncCountDownResult;-><init>(ZLjava/lang/Object;)V

    return-object p1

    .line 5
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/component/hdasync/HdAsyncCountDownResult;

    invoke-direct {p1, v0, p2}, Lcom/tencent/component/hdasync/HdAsyncCountDownResult;-><init>(ZLjava/lang/Object;)V

    return-object p1
.end method

.method public setCountDownNum(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/hdasync/HdAsyncCountDownAction;->countDownNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-void
.end method
