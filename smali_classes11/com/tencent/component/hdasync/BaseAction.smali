.class public abstract Lcom/tencent/component/hdasync/BaseAction;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected delay:J

.field protected looper:Landroid/os/Looper;

.field protected pool:Ljava/util/concurrent/ExecutorService;

.field private weakHdAsync:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/component/hdasync/HdAsync;",
            ">;"
        }
    .end annotation
.end field

.field private weakHost:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/component/hdasync/BaseAction;->delay:J

    .line 3
    iput-object p1, p0, Lcom/tencent/component/hdasync/BaseAction;->looper:Landroid/os/Looper;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/component/hdasync/BaseAction;->pool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/component/hdasync/BaseAction;->delay:J

    .line 7
    iput-object p1, p0, Lcom/tencent/component/hdasync/BaseAction;->pool:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/component/hdasync/BaseAction;->looper:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public abstract call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
.end method

.method public getHdAsync()Lcom/tencent/component/hdasync/HdAsync;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/BaseAction;->weakHdAsync:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/component/hdasync/HdAsync;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getHost()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/hdasync/BaseAction;->weakHost:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public setHdAsync(Lcom/tencent/component/hdasync/HdAsync;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/component/hdasync/BaseAction;->weakHdAsync:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setHost(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/component/hdasync/BaseAction;->weakHost:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
