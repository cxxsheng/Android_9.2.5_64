.class Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->n(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->isComputingLayout()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->q(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
