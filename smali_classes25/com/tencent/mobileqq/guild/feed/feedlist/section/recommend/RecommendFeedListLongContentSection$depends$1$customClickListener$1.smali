.class final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1;->d()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "coverView",
        "Landroid/view/View;",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lzt1/h;

    move-result-object v0

    invoke-interface {v0}, Lzt1/o;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    if-nez v3, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    return-void

    .line 4
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;

    .line 5
    iget-object v0, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    const-string/jumbo v2, "feedData.videos"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "feedData.videos.first()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lau1/g;

    move-result-object v0

    invoke-virtual {v0}, Lau1/g;->getBusinessType()I

    move-result v5

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lau1/g;

    move-result-object v0

    invoke-virtual {v0}, Lau1/g;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lau1/g;

    move-result-object v0

    invoke-virtual {v0}, Lau1/g;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection$depends$1$customClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;->G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListLongContentSection;)Lzt1/h;

    move-result-object v2

    invoke-interface {v2}, Lzt1/g;->b()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Z)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v2, p1

    .line 9
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;Landroid/view/View;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;ILjava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;Ljava/lang/Long;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
