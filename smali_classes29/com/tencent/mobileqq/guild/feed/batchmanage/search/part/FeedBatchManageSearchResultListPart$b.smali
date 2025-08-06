.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldu1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;->Z8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b",
        "Ldu1/a;",
        "",
        "position",
        "",
        "f6",
        "notifyDataSetChanged",
        "",
        "payload",
        "R0",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public R0(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "payload"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareListAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public f6(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareListAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchResultListPart$a;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareListAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
