.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->n(Lcom/tencent/biz/qqcircle/comment/abovebar/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$f;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$f;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$f;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->g(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;)Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lh20/c;

    .line 17
    .line 18
    sget v1, Lh20/c;->g:I

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lh20/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$f;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lh20/c;->i(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$f;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->g(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;)Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$g;->a(Lh20/c;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$f;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->i(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
