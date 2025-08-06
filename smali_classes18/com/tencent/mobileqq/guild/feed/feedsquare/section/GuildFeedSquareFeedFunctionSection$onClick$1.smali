.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $v:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection$onClick$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection$onClick$1;->$v:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection$onClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection$onClick$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection$onClick$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection$onClick$1;->$v:Landroid/view/View;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;->W(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareFeedItemView;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string/jumbo v3, "feedItemView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "em_sgrp_forum_feed"

    .line 4
    invoke-static {v3, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    invoke-static {v3, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    const-string/jumbo v6, "clck"

    .line 6
    invoke-static {v6, v3, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const v3, 0x7f0a236c

    .line 7
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    .line 8
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/m;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/util/n;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/util/n;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 10
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;->putIfAbsent(Ljava/util/List;Landroid/graphics/drawable/Drawable;)V

    .line 11
    const-class v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 12
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->hasThirdVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->defaultBackgroundImg:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v3, v2, v4, v5, v4}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedImagePreDecoder$a;->a(Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedImagePreDecoder;Ljava/util/List;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->N(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V

    :cond_3
    return-void
.end method
