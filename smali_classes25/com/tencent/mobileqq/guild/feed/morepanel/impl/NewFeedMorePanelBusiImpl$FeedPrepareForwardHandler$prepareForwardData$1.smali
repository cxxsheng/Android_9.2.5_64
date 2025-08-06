.class final Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/sharepanel/o;

.field final synthetic $shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/o;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/o;->onFail()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/share/x;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/share/x;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler$prepareForwardData$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;Lcom/tencent/mobileqq/sharepanel/o;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->m(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
