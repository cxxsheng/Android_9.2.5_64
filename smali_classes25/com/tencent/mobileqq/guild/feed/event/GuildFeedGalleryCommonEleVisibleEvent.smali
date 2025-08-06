.class public final Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "visible",
        "",
        "targetState",
        "Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;",
        "(ZLcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;)V",
        "getTargetState",
        "()Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;",
        "getVisible",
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
.field private final targetState:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visible:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetState"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;->visible:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;->targetState:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getTargetState()Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;->targetState:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;->visible:Z

    .line 2
    .line 3
    return v0
.end method
