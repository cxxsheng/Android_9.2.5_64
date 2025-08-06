.class Lcom/tencent/mobileqq/ar/DrawView2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/DrawView2;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/DrawView2$1;->this$0:Lcom/tencent/mobileqq/ar/DrawView2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/DrawView2$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/DrawView2;->setFaceData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
