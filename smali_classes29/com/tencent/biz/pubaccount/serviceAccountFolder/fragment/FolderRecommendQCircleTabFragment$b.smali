.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loy/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ZJLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo p2, "[onLoadDataFail] fragment should not be null."

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "SCF-FolderRecommendQCircleTabFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;ZJLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;

    .line 12
    .line 13
    :goto_0
    const-string/jumbo v1, "SCF-FolderRecommendQCircleTabFragment"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[onLoadDataFinish] fragment should not be null."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object v3, p2, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "[onLoadDataFinish] current refresh data is empty."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Eg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Cg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
