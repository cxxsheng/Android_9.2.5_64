.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lzt1/l;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lzt1/l;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzt1/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2$1;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2$1;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2$2;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2$2;-><init>(Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;->U()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "it.url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;->U()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper$mixedMediaData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProRecommendFeedWrapper;->U()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getTotalImageCount()I

    move-result v5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
