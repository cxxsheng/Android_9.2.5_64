.class public final Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "feed",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
        "(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V",
        "getFeed",
        "()Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
        "matchfriend_impl_release"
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
.field private final feed:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    .locals 0
    .param p1    # Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;->feed:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getFeed()Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;->feed:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 2
    .line 3
    return-object v0
.end method
