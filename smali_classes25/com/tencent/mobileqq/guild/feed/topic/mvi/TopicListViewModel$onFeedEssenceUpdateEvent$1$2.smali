.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$2;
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
        "Lbu1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lbu1/b;",
        "it",
        "invoke",
        "(Lbu1/b;)Lbu1/b;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$2;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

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
.method public final invoke(Lbu1/b;)Lbu1/b;
    .locals 8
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

    move-result-object v0

    invoke-interface {v0}, Lzt1/o;->a()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernelgpro.nativeinterface.GProStFeed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$2;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->e(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)J

    move-result-wide v1

    .line 5
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;->timestamp:J

    .line 6
    sget-object v0, Ley1/b;->a:Ley1/b;

    .line 7
    invoke-virtual {p1}, Lbu1/b;->getData()Lzt1/h;

    move-result-object v1

    .line 8
    sget-object v2, Lbu1/a;->g:Lbu1/a$a;

    invoke-virtual {p1}, Lbu1/b;->a()Lbu1/a;

    move-result-object v3

    invoke-virtual {p1}, Lbu1/b;->a()Lbu1/a;

    move-result-object v4

    invoke-virtual {v4}, Lbu1/a;->g()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {p1}, Lbu1/b;->a()Lbu1/a;

    move-result-object p1

    invoke-virtual {p1}, Lbu1/a;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object p1

    invoke-virtual {v2, v3, v4, v5, p1}, Lbu1/a$a;->a(Lbu1/a;JLcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lbu1/a;

    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Ley1/b;->g(Lzt1/h;Lbu1/a;)Lbu1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu1/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$onFeedEssenceUpdateEvent$1$2;->invoke(Lbu1/b;)Lbu1/b;

    move-result-object p1

    return-object p1
.end method
