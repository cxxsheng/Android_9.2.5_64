.class Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->q0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;ILcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->d:Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->V(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->d:Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->removeItem(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Z(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->d:Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->T(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->d0(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
