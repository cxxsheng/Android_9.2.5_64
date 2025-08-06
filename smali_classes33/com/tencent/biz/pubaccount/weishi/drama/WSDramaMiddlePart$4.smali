.class Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->Ac(Ljava/util/List;LUserGrowth/stDramaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$4;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->u(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnz/a;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$4;->d:I

    .line 14
    .line 15
    sget v2, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->N:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
