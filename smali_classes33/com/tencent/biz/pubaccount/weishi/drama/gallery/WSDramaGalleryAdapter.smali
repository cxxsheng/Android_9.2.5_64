.class public Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;
.super Llz/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz/d<",
        "Lmz/d;",
        "Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lrz/b;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Llz/d;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getCustomItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;->v(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;->w(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;->x(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lmz/d;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->i(Lmz/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;
    .locals 1

    .line 1
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p2, p1, v0, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Llz/b;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public x(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
