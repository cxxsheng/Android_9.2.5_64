.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cellBottomRecomm:Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;

.field public cellComment:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;

.field public cellCommon:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

.field public cellLbs:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;

.field public cellLike:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;

.field public cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

.field public cellQunInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

.field public cellSpaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;

.field public cellSummary:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;

.field public cellTitle:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;

.field public cellUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

.field public cellVisitor:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellCommon:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellTitle:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellSummary:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellLbs:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellComment:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellLike:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellBottomRecomm:Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellSpaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellVisitor:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellQunInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public getCellBottomRecomm()Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellBottomRecomm:Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellComment()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellComment:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellCommon()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellCommon:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellLbs()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellLbs:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellLike()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellLike:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellMedia()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellQunInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellQunInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellSpaceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellSpaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellSummary()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellSummary:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellTitle()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellTitle:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCellVisitor()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellVisitor:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCellBottomRecomm(Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellBottomRecomm:Lcom/tencent/qqnt/kernel/nativeinterface/StCellBottomRecomm;

    .line 2
    .line 3
    return-void
.end method

.method public setCellComment(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellComment:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;

    .line 2
    .line 3
    return-void
.end method

.method public setCellCommon(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellCommon:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

    .line 2
    .line 3
    return-void
.end method

.method public setCellLbs(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellLbs:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;

    .line 2
    .line 3
    return-void
.end method

.method public setCellLike(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellLike:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLike;

    .line 2
    .line 3
    return-void
.end method

.method public setCellMedia(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 2
    .line 3
    return-void
.end method

.method public setCellQunInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellQunInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellSpaceInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellSpaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSpaceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellSummary(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellSummary:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;

    .line 2
    .line 3
    return-void
.end method

.method public setCellTitle(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellTitle:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellTitle;

    .line 2
    .line 3
    return-void
.end method

.method public setCellUserInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCellVisitor(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellVisitor:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 2
    .line 3
    return-void
.end method
