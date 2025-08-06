.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handleFeedEssenceUpdateEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;->r(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lut1/i;",
        "it",
        "",
        "invoke",
        "(Lut1/i;)V",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handleFeedEssenceUpdateEvent$2;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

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
    check-cast p1, Lut1/i;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handleFeedEssenceUpdateEvent$2;->invoke(Lut1/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lut1/i;)V
    .locals 4
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lut1/i;->s()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lut1/i;->F(Ljava/lang/Long;)V

    .line 3
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handleFeedEssenceUpdateEvent$2;->$event:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->e(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)J

    move-result-wide v0

    .line 5
    iput-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;->timestamp:J

    return-void
.end method
