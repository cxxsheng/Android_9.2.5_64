.class final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->ka(Ljava/lang/String;Z)V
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
.field final synthetic $feedId:Ljava/lang/String;

.field final synthetic $isTop:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->$feedId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->$isTop:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "galleryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "galleryAdapter.dataList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->$feedId:Ljava/lang/String;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwu1/a;

    .line 4
    invoke-virtual {v4}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    .line 5
    :goto_0
    check-cast v3, Lwu1/a;

    if-eqz v3, :cond_3

    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->$isTop:Z

    .line 7
    invoke-virtual {v3}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    iput-boolean v0, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;->isTop:Z

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->$feedId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->j9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->j9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$updateFeedChannelTopState$1;->$isTop:Z

    iput-boolean v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;->isTop:Z

    :cond_7
    :goto_2
    return-void
.end method
