.class public final Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u0011B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "curPos",
        "",
        "totalSize",
        "feedId",
        "",
        "scrollState",
        "Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;",
        "(IILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;)V",
        "getCurPos",
        "()I",
        "getFeedId",
        "()Ljava/lang/String;",
        "getScrollState",
        "()Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;",
        "getTotalSize",
        "GalleryPageScrollState",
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
.field private final curPos:I

.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scrollState:Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalSize:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scrollState"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->curPos:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->totalSize:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->feedId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->scrollState:Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getCurPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->curPos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollState()Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->scrollState:Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;->totalSize:I

    .line 2
    .line 3
    return v0
.end method
