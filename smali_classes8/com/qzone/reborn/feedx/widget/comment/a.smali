.class public Lcom/qzone/reborn/feedx/widget/comment/a;
.super Lcom/qzone/reborn/base/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/comment/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/i<",
        "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;

.field private m:Lcom/qzone/proxy/feedcomponent/model/Comment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public k0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/a;->m:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-void
.end method

.method public l0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/a;->C:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/widget/comment/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/reborn/feedx/widget/comment/a$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/a;->m:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/comment/a;->C:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/qzone/reborn/feedx/widget/comment/a$a;->n(Ljava/util/ArrayList;ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/qzone/reborn/feedx/widget/comment/a$a;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Lcom/qzone/reborn/feedx/widget/comment/a$a;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method
