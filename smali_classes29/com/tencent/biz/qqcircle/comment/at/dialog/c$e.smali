.class Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ExpandableListView$OnChildClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChildClick(Lcom/tencent/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->T(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3, p4}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->getChild(II)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->T(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Z(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->a(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Z(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->V(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->removeItem(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Z(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->V(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->addLast(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->T(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$e;->a:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->d0(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1
.end method
