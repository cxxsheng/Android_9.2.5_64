.class Lcom/tencent/biz/qqcircle/fragments/QCircleBlockMerger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/fragments/a;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockMerger$1;->this$0:Lcom/tencent/biz/qqcircle/fragments/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/fragments/a;->k0(Lcom/tencent/biz/qqcircle/fragments/a;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
