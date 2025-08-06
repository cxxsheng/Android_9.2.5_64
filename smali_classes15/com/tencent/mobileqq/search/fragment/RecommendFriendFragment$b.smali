.class Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->Cg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->zg(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "dt_clck"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onItemClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->zg(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "dt_clck"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
