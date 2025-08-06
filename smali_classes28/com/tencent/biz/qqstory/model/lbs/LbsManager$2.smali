.class Lcom/tencent/biz/qqstory/model/lbs/LbsManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$2;->d:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "LbsManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "onLocation Timeout  %d ms"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$2;->this$0:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->b:Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->e(ZLcom/tencent/biz/qqstory/model/lbs/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$2;->this$0:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->b(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
