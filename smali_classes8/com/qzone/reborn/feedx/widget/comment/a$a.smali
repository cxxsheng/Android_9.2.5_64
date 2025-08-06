.class public Lcom/qzone/reborn/feedx/widget/comment/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/a$a;->m(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic m(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;->a(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public n(Ljava/util/ArrayList;ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;I",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->setCommentData(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    check-cast p3, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->setPicList(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    check-cast p3, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    check-cast p1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;

    .line 36
    .line 37
    new-instance p2, Lph/g;

    .line 38
    .line 39
    invoke-direct {p2, p4}, Lph/g;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->setOnImageLongClickListener(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
