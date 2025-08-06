.class public final Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;
.super Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotifyVerticalPageSelectedEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;",
        "Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent;",
        "verticalPosition",
        "",
        "isScrollUP",
        "",
        "(IZ)V",
        "()Z",
        "getVerticalPosition",
        "()I",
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
.field private final isScrollUP:Z

.field private final verticalPosition:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;->verticalPosition:I

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;->isScrollUP:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final getVerticalPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;->verticalPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final isScrollUP()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;->isScrollUP:Z

    .line 2
    .line 3
    return v0
.end method
