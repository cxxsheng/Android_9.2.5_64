.class public final Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0001\u0015B7\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "type",
        "Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;",
        "feed",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "barrage",
        "Lfeedcloud/FeedCloudMeta$StBarrage;",
        "commentId",
        "",
        "replyId",
        "(Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StBarrage;Ljava/lang/String;Ljava/lang/String;)V",
        "getBarrage",
        "()Lfeedcloud/FeedCloudMeta$StBarrage;",
        "getCommentId",
        "()Ljava/lang/String;",
        "getFeed",
        "()Lfeedcloud/FeedCloudMeta$StFeed;",
        "getReplyId",
        "getType",
        "()Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;",
        "ReportType",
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

.field private final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feed:Lfeedcloud/FeedCloudMeta$StFeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final replyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StBarrage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfeedcloud/FeedCloudMeta$StBarrage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->type:Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->barrage:Lfeedcloud/FeedCloudMeta$StBarrage;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->commentId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->replyId:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getBarrage()Lfeedcloud/FeedCloudMeta$StBarrage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->barrage:Lfeedcloud/FeedCloudMeta$StBarrage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->replyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->type:Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;

    .line 2
    .line 3
    return-object v0
.end method
