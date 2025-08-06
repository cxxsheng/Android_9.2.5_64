.class Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/multioperate/c;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/multioperate/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$4;->d:Lcom/tencent/mobileqq/filemanager/multioperate/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$4;->e:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$4;->f:I

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/multioperate/c;->a(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
