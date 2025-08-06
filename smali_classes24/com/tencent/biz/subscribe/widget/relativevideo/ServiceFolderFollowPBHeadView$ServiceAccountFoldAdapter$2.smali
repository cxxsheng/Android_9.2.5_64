.class Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->o(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;)Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->q(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->o(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;)Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isComputingLayout()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->o(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;)Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getScrollState()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->q(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter$2;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
