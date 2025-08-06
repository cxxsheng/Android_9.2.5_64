.class Lcom/tencent/rfw/barrage/core/RFWBarrageMeasureManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/rfw/barrage/data/a;

.field final synthetic this$0:Lcom/tencent/rfw/barrage/core/b;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/rfw/barrage/core/b;->a(Lcom/tencent/rfw/barrage/core/b;)Ln14/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/rfw/barrage/core/RFWBarrageMeasureManager$1;->d:Lcom/tencent/rfw/barrage/data/a;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/rfw/barrage/core/b;->b(Ln14/a;Lcom/tencent/rfw/barrage/data/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
