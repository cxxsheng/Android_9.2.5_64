.class Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->e1(I)V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;->d:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->p0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
