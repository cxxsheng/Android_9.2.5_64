.class final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;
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
        "Lwu1/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lwu1/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lwu1/a;)V",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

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
    check-cast p1, Lwu1/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->invoke(Lwu1/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lwu1/a;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->j9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->j9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "galleryAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu1/a;

    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "it.sourceData"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0, v4}, Lwu1/a;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu1/a;

    invoke-virtual {v0}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v0

    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu1/a;

    invoke-virtual {v0}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v0

    invoke-virtual {p1}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->a:Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu1/a;

    invoke-virtual {v4}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->c(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$initObserver$4;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->j9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->K(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    return-void
.end method
