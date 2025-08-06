.class Lcom/tencent/biz/qqstory/utils/PollWidgetUtils$WidgetWrapper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/utils/h$g;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/PollWidgetUtils$WidgetWrapper$3;->this$0:Lcom/tencent/biz/qqstory/utils/h$g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/h$g;->b(Lcom/tencent/biz/qqstory/utils/h$g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/PollWidgetUtils$WidgetWrapper$3;->this$0:Lcom/tencent/biz/qqstory/utils/h$g;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/h$g;->c(Lcom/tencent/biz/qqstory/utils/h$g;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/PollWidgetUtils$WidgetWrapper$3;->this$0:Lcom/tencent/biz/qqstory/utils/h$g;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/qqstory/utils/h$g;->d:Lcom/tencent/biz/qqstory/utils/h$d;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/utils/h$d;->e(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
