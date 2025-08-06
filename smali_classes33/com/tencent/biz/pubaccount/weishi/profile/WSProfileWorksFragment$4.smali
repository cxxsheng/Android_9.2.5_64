.class Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->hh(Lz10/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz10/b;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;Lz10/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;->d:Lz10/b;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;->d:Lz10/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;->this$0:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Vg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
