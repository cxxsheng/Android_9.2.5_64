.class public Lcom/tencent/rfw/barrage/core/impl/ClickBarrageRunnableImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/rfw/barrage/core/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/rfw/barrage/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lp14/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfw/barrage/core/impl/ClickBarrageRunnableImpl;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/rfw/barrage/core/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/rfw/barrage/core/impl/ClickBarrageRunnableImpl;->f:Lp14/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/rfw/barrage/core/impl/ClickBarrageRunnableImpl;->e:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/rfw/barrage/data/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rfw/barrage/core/a;->a(Lp14/a;Lcom/tencent/rfw/barrage/data/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
