.class final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "oldState",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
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
.field final synthetic $event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$2$1;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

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
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "oldState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/b;

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$2$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$2$1;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$2$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;)V

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/k;->a(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/b;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel$2$1;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method
