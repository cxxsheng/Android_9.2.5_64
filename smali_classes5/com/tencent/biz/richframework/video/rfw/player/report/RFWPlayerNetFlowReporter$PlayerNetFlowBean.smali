.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayerNetFlowBean"
.end annotation


# instance fields
.field private mCDNFlowTotal:J

.field private mCurrentPlayerTag:Ljava/lang/String;

.field private mFeed:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

.field private mFeedId:Ljava/lang/String;

.field private mFileId:Ljava/lang/String;

.field private mFrom:I

.field private mPCDNFlowTotal:J

.field private mPlayerUrl:Ljava/lang/String;

.field private mVideoPlayId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCDNFlowTotal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mCDNFlowTotal:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentPlayerTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mCurrentPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public getPCDNFlowTotal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mPCDNFlowTotal:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayerUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mPlayerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mFeed:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPlayId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mVideoPlayId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCDNFlowTotal(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mCDNFlowTotal:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mCDNFlowTotal:J

    .line 8
    .line 9
    return-object p0
.end method

.method public setCurrentPlayerTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mCurrentPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrom(I)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mFrom:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPCDNFlowTotal(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mPCDNFlowTotal:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mPCDNFlowTotal:J

    .line 8
    .line 9
    return-object p0
.end method

.method public setPlayerUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mPlayerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReportInfo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mFeed:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoPlayId(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->mVideoPlayId:J

    .line 2
    .line 3
    return-object p0
.end method
