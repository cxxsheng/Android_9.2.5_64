.class public abstract Lcom/tencent/luggage/wxa/v4/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v4/e;->a:Ljava/util/Queue;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/v4/f;)Lcom/tencent/luggage/wxa/v4/e;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/v4/e$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v4/e$a;-><init>(Lcom/tencent/luggage/wxa/v4/f;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/os/Parcelable;)V
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v4/e;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v4/e;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v4/e;->a:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
