.class final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$hideLoading$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->H9()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$hideLoading$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$hideLoading$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$hideLoading$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->l9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryPageContentView;

    move-result-object v0

    const-string/jumbo v1, "pageContentView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryPageContentView;->setPageMaskVisible(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$hideLoading$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->n9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "refreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$hideLoading$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->l9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryPageContentView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryPageContentView;->setViewPagerFakeCurrentItem()V

    return-void
.end method
