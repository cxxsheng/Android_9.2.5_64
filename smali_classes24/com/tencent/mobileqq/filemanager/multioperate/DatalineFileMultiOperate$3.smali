.class Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/multioperate/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/multioperate/a;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$3;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/multioperate/a;->b(Lcom/tencent/mobileqq/filemanager/multioperate/a;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$3;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$3;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/multioperate/a;->a(Lcom/tencent/mobileqq/filemanager/multioperate/a;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/DatalineFileMultiOperate$3;->h:Lcom/tencent/mobileqq/filemanager/multioperate/c;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/multioperate/a;->c(Lcom/tencent/mobileqq/filemanager/multioperate/a;Lcom/tencent/mobileqq/filemanager/multioperate/c;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
