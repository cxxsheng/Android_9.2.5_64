.class public Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;
    }
.end annotation


# instance fields
.field public baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 6
    .line 7
    return-void
.end method

.method public static isAdvData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdFeeds:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method
