.class Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;
.super Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a<",
        "Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic k0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->q0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;ILcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic n0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->r0(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;ILcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V
    .locals 4

    .line 1
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroid/util/Size;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->m:I

    .line 14
    .line 15
    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;

    .line 24
    .line 25
    invoke-direct {p2, p0, p3}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b$a;-><init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected r0(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->n0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Z(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->T(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$b;->G:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->d0(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
