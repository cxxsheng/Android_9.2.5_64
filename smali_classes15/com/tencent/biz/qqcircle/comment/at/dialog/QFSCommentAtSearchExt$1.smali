.class Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->tryToScrollToLastPosition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$1;->this$0:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$1;->this$0:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->a(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$1;->this$0:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->a(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
