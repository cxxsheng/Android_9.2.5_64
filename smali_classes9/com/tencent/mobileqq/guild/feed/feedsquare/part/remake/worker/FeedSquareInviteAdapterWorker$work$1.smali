.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker$work$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker;->j(Ldu1/b;)V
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
        "Lut1/f;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lut1/f;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker$work$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lut1/f;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lut1/f;

    invoke-virtual {p1}, Lut1/f;->b()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker;

    invoke-virtual {p1}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c;

    new-array v1, v1, [Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;

    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;

    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;->INIT:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedOperateData$Operate;)V

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c;->setItems(Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker;

    invoke-virtual {p1}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareInviteAdapterWorker;

    invoke-virtual {p1}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/c;->setItems(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method
