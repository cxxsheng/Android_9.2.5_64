.class Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->r(Lcom/tencent/biz/richframework/part/block/BlockContainer;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:[I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/biz/richframework/part/block/BlockContainer;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;Landroid/view/View;[IILcom/tencent/biz/richframework/part/block/BlockContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->e:[I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->h:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->e:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->e:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->e:[I

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->f:I

    .line 27
    .line 28
    if-le v0, v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->h:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->e:[I

    .line 37
    .line 38
    aget v1, v2, v1

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$2;->f:I

    .line 41
    .line 42
    sub-int/2addr v1, v2

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
