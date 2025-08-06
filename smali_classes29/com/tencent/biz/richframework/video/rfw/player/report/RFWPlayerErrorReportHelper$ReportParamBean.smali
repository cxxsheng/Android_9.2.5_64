.class final Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReportParamBean"
.end annotation


# instance fields
.field private isPreloadTask:Z

.field private mAvgSpeedString:Ljava/lang/String;

.field private mErrorCode:I

.field private mFeed:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

.field private mIsIpDirect:Z

.field private mRealPlayUrl:Ljava/lang/String;

.field private mVideoPlayId:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAvgSpeedString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mAvgSpeedString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mRealPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportData()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mFeed:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPlayId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mVideoPlayId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isIpDirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mIsIpDirect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPreloadTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->isPreloadTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAvgSpeedString(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mAvgSpeedString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(I)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mErrorCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsIPDirect(Z)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mIsIpDirect:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreloadTask(Z)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->isPreloadTask:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mRealPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReportData(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mFeed:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoPlayId(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->mVideoPlayId:J

    .line 2
    .line 3
    return-object p0
.end method
