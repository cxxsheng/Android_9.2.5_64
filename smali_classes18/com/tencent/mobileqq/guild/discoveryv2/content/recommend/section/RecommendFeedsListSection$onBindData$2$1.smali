.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$onBindData$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;->G(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$onBindData$2$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$onBindData$2$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$onBindData$2$1;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$onBindData$2$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;->y(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;)Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "mRecyclerView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$onBindData$2$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;->u(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;)Lcom/tencent/mobileqq/guild/discoveryv2/content/base/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "contentAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v0

    .line 43
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
