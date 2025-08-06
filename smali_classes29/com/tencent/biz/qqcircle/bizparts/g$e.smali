.class Lcom/tencent/biz/qqcircle/bizparts/g$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->onLessReplyClick(Landroid/view/View;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lcom/tencent/biz/qqcircle/comment/animation/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->c:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/comment/animation/a;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/animation/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->n0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->c:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->a:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->b:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->n1(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->p0(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->r0(II)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->c:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->c:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$e;->a:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public bridge synthetic onDone(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/animation/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g$e;->a(Lcom/tencent/biz/qqcircle/comment/animation/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
