.class Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;->x(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;->d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz/d;->o()Lnz/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;->d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[WSDramaGalleryAdapter.java][onViewAttachedToWindow] currPosition:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", lastVisibleItemPosition:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "WSAbsSingleCheckAdapter-nel-log"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter$1;->d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 51
    .line 52
    instance-of v3, v2, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    if-gt v1, v0, :cond_0

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;

    .line 59
    .line 60
    invoke-virtual {v2, v2}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->k(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
