.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lbu1/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lbu1/b;",
        "it",
        "",
        "invoke",
        "(Lbu1/b;)Ljava/lang/Boolean;",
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
.field final synthetic $event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$1;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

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
.method public final invoke(Lbu1/b;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lbu1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lbu1/b;->getData()Lzt1/h;

    move-result-object p1

    invoke-interface {p1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$1;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->getFeedId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu1/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$1;->invoke(Lbu1/b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
