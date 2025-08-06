.class Lcom/tencent/richframework/data/base/BaseDataCenter$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/data/base/BaseDataCenter;

.field final synthetic val$sources:Ljava/util/List;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$7;->this$0:Lcom/tencent/richframework/data/base/BaseDataCenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$7;->val$sources:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->access$200(Lcom/tencent/richframework/data/base/BaseDataCenter;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
