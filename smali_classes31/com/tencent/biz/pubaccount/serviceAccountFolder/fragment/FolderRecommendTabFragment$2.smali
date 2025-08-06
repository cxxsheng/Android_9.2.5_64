.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->zg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$2;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x1dc

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$2;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Bg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
