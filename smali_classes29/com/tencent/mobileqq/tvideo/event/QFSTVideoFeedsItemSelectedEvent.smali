.class public final Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "stFeed",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "tVideoFeed",
        "Ltvideo/Video;",
        "position",
        "",
        "(Lfeedcloud/FeedCloudMeta$StFeed;Ltvideo/Video;I)V",
        "getPosition",
        "()I",
        "getStFeed",
        "()Lfeedcloud/FeedCloudMeta$StFeed;",
        "getTVideoFeed",
        "()Ltvideo/Video;",
        "qcircle-plugin-module_release"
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
.field private final position:I

.field private final stFeed:Lfeedcloud/FeedCloudMeta$StFeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tVideoFeed:Ltvideo/Video;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Ltvideo/Video;I)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltvideo/Video;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tVideoFeed"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->stFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->tVideoFeed:Ltvideo/Video;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->position:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->stFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTVideoFeed()Ltvideo/Video;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->tVideoFeed:Ltvideo/Video;

    .line 2
    .line 3
    return-object v0
.end method
