.class public final Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "feed",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "barrage",
        "Lfeedcloud/FeedCloudMeta$StBarrage;",
        "comment",
        "Lfeedcloud/FeedCloudMeta$StComment;",
        "reply",
        "Lfeedcloud/FeedCloudMeta$StReply;",
        "(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StBarrage;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V",
        "getBarrage",
        "()Lfeedcloud/FeedCloudMeta$StBarrage;",
        "getComment",
        "()Lfeedcloud/FeedCloudMeta$StComment;",
        "getFeed",
        "()Lfeedcloud/FeedCloudMeta$StFeed;",
        "getReply",
        "()Lfeedcloud/FeedCloudMeta$StReply;",
        "qcircle-api_release"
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
.field private final barrage:Lfeedcloud/FeedCloudMeta$StBarrage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final comment:Lfeedcloud/FeedCloudMeta$StComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feed:Lfeedcloud/FeedCloudMeta$StFeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reply:Lfeedcloud/FeedCloudMeta$StReply;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StBarrage;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfeedcloud/FeedCloudMeta$StBarrage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfeedcloud/FeedCloudMeta$StComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfeedcloud/FeedCloudMeta$StReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->barrage:Lfeedcloud/FeedCloudMeta$StBarrage;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getBarrage()Lfeedcloud/FeedCloudMeta$StBarrage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->barrage:Lfeedcloud/FeedCloudMeta$StBarrage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComment()Lfeedcloud/FeedCloudMeta$StComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReply()Lfeedcloud/FeedCloudMeta$StReply;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSShowReportBottomSheetEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-object v0
.end method
