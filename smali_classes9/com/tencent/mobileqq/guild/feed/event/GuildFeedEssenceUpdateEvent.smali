.class public final Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "feedId",
        "",
        "isEssence",
        "",
        "rsp",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;",
        "(Ljava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;)V",
        "getFeedId",
        "()Ljava/lang/String;",
        "()Z",
        "getRsp",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEssence:Z

.field private final rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;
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
    const-string/jumbo v0, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->feedId:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->isEssence:Z

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRsp()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEssence()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->isEssence:Z

    .line 2
    .line 3
    return v0
.end method
