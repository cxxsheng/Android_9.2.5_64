.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->l(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/tencent/biz/qqcircle/beans/QFSCommentKeyboardEmoticonBean;

.field final synthetic f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;Landroid/widget/ImageView;Lcom/tencent/biz/qqcircle/beans/QFSCommentKeyboardEmoticonBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentKeyboardEmoticonBean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->g(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;)Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentKeyboardEmoticonBean;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$g;->b(Landroid/widget/ImageView;Lcom/tencent/biz/qqcircle/beans/QFSCommentKeyboardEmoticonBean;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentKeyboardEmoticonBean;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->h(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;Lcom/tencent/biz/qqcircle/beans/QFSCommentKeyboardEmoticonBean;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
