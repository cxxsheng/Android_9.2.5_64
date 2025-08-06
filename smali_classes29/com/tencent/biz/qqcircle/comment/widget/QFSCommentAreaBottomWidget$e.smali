.class Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$e;->d:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$e;->d:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->v0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$e;->d:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 16
    .line 17
    const-string/jumbo v1, "em_xsj_pushed_tab"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->s0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Landroid/view/View;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
