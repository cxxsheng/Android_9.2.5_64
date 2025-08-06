.class public final Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J0\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004JF\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u000426\u0010\u001c\u001a2\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\n0\u0016J\u000e\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;",
        "",
        "",
        "feedId",
        "",
        "essenceGuildId",
        "essenceChannelId",
        "",
        "isEssence",
        "isActivateEssence",
        "",
        "l",
        "topicGuildId",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;",
        "event",
        "e",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;",
        "h",
        "timestamp",
        "d",
        "guildId",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "remain",
        "max",
        "callback",
        "f",
        "j",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->g(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->n(ZLjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->k(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final k(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$pushEssenceFeed$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$pushEssenceFeed$1$1;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedRsp;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;Ljava/lang/String;JJZZILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-wide v3, p2

    .line 13
    move-wide v5, p4

    .line 14
    move v7, p6

    .line 15
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->l(Ljava/lang/String;JJZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final n(ZLjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v2, p4

    .line 17
    move-object v3, p5

    .line 18
    move v4, p0

    .line 19
    move-object v5, p1

    .line 20
    move-object v6, p6

    .line 21
    move v7, p2

    .line 22
    move-object v8, p3

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;-><init>(ILjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRspEssencesEntry;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRspEssencesEntry;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRspEssencesEntry;->key:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRspEssencesEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-wide p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;->timestamp:J

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;->essences:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)J
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->getRsp()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;->essences:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRspEssencesEntry;

    .line 30
    .line 31
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRspEssencesEntry;->key:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->getFeedId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRspEssencesEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 44
    .line 45
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;->timestamp:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-wide v1
.end method

.method public final f(JLkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;->guildId:J

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    iput p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;->sceneType:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedessence/a;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/feed/feedessence/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/o;->getTopFeedConfig(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->d(Ljava/lang/String;J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "topicGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSpecificTypeChannelList(Ljava/lang/String;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "runtimeService(IGPSServi\u2026elType.CHANNEL_TYPE_FEED)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of v0, p1, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isHiddenPostChannel()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getEssenceInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEssenceInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEssenceInfo;->getEssenceFlag()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v3, :cond_2

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v0, v1

    .line 81
    :goto_0
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move v0, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v0, v1

    .line 86
    :goto_1
    if-eqz v0, :cond_1

    .line 87
    .line 88
    move v1, v3

    .line 89
    :cond_4
    :goto_2
    return v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;->feedId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedessence/b;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedessence/b;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/o;->pushEssenceFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;JJZZ)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;->feedIds:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;->action:I

    .line 30
    .line 31
    iput-wide p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;->guildId:J

    .line 32
    .line 33
    new-array p2, v1, [Ljava/lang/Long;

    .line 34
    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    aput-object p3, p2, v3

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;->channelIds:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/feedessence/c;

    .line 54
    .line 55
    invoke-direct {p3, p6, p1, p7, v0}, Lcom/tencent/mobileqq/guild/feed/feedessence/c;-><init>(ZLjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0, p3}, Lcom/tencent/qqnt/kernel/api/o;->updateFeedEssenceStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
