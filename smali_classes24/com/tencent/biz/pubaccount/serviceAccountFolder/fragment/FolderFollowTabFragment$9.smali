.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->fh(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->d:Ljava/util/List;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->setTopBannerVisibility(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->setTopBannerVisibility(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$9;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->setData(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
