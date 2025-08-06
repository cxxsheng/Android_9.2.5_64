.class public final Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "toShow",
        "",
        "enableTouch",
        "(ZZ)V",
        "getEnableTouch",
        "()Z",
        "getToShow",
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
.field private final enableTouch:Z

.field private final toShow:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;->toShow:Z

    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;->enableTouch:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getEnableTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;->enableTouch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getToShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;->toShow:Z

    .line 2
    .line 3
    return v0
.end method
