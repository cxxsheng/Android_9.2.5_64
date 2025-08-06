.class final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->O9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "+",
        "Lwu1/a;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052&\u0010\u0004\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001 \u0003*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lwu1/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/richframework/data/base/UIStateData;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lwu1/a;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[initObserver] getFeedData state "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Guild_Feed_GAL_GuildFeedGalleryListPart"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->r9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string/jumbo v3, "refreshLayout"

    if-eq v0, v1, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->n9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->getState()Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    move-result-object p1

    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    if-ne p1, v0, :cond_5

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->y9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->t9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;Ljava/util/List;)V

    .line 11
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->n9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->getState()Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    move-result-object p1

    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    if-ne p1, v0, :cond_8

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->n9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    :cond_8
    return-void
.end method
