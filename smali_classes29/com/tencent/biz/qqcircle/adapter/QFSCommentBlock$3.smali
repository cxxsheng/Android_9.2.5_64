.class Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->g1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->p0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->d:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->s0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;->d:I

    .line 30
    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
