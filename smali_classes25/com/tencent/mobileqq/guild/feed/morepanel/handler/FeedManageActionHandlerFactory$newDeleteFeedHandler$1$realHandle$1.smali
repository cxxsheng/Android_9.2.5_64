.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$newDeleteFeedHandler$1$realHandle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$newDeleteFeedHandler$1;->d(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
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
.field final synthetic $feedDetail:Liv1/b;


# direct methods
.method constructor <init>(Liv1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$newDeleteFeedHandler$1$realHandle$1;->$feedDetail:Liv1/b;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$newDeleteFeedHandler$1$realHandle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$newDeleteFeedHandler$1$realHandle$1;->$feedDetail:Liv1/b;

    invoke-interface {v2}, Lzt1/g;->getFeedId()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$newDeleteFeedHandler$1$realHandle$1;->$feedDetail:Liv1/b;

    invoke-interface {v3}, Lzt1/c;->getGuildId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$newDeleteFeedHandler$1$realHandle$1;->$feedDetail:Liv1/b;

    invoke-interface {v4}, Lzt1/c;->getChannelId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    return-void
.end method
