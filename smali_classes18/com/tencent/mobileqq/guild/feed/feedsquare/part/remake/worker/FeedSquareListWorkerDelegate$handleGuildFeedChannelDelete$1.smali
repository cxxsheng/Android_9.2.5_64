.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareListWorkerDelegate$handleGuildFeedChannelDelete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareListWorkerDelegate;->K(Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lut1/i;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lut1/i;",
        "it",
        "",
        "invoke",
        "(Lut1/i;)Ljava/lang/Boolean;",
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
.field final synthetic $event:Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareListWorkerDelegate$handleGuildFeedChannelDelete$1;->$event:Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;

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
.method public final invoke(Lut1/i;)Ljava/lang/Boolean;
    .locals 4
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->getRecommendCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    move-result-object v0

    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->getRecommendCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    move-result-object v0

    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareListWorkerDelegate$handleGuildFeedChannelDelete$1;->$event:Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;->getChannelIds()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->getSign()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->getChannelId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedSquareListWorkerDelegate$handleGuildFeedChannelDelete$1;->invoke(Lut1/i;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
