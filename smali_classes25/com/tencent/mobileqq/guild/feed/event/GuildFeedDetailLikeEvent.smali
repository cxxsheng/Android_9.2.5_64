.class public final Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "positionX",
        "",
        "positionY",
        "fromWeb",
        "",
        "(FFZ)V",
        "getFromWeb",
        "()Z",
        "getPositionX",
        "()F",
        "getPositionY",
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
.field private final fromWeb:Z

.field private final positionX:F

.field private final positionY:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;->positionX:F

    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;->positionY:F

    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;->fromWeb:Z

    return-void
.end method

.method public synthetic constructor <init>(FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;-><init>(FFZ)V

    return-void
.end method


# virtual methods
.method public final getFromWeb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;->fromWeb:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPositionX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;->positionX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPositionY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailLikeEvent;->positionY:F

    .line 2
    .line 3
    return v0
.end method
