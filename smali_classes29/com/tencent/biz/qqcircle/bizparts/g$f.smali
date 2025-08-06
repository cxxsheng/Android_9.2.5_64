.class Lcom/tencent/biz/qqcircle/bizparts/g$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/comment/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->registerKeyboardEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$f;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$f;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->b(Lcom/tencent/biz/richframework/part/block/BlockContainer;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$f;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$f;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->needCloseContainerWhenSoftKeyboardClosed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$f;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 0

    .line 1
    return-void
.end method
