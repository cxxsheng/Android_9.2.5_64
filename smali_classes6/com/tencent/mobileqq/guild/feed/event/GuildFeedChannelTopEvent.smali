.class public final Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "feedId",
        "",
        "channelId",
        "",
        "guildId",
        "topState",
        "",
        "(Ljava/lang/String;JJZ)V",
        "getChannelId",
        "()J",
        "getFeedId",
        "()Ljava/lang/String;",
        "getGuildId",
        "getTopState",
        "()Z",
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
.field private final channelId:J

.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildId:J

.field private final topState:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZ)V
    .locals 1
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
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->feedId:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->channelId:J

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->guildId:J

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->topState:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTopState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->topState:Z

    .line 2
    .line 3
    return v0
.end method
