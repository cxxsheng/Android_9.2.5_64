.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PlayerErrorViewReportAttachBean"
.end annotation


# instance fields
.field private mDownGrade:J

.field private mErrorCode:I

.field private mIsNetworkAvailable:Z

.field private mNetworkType:I

.field private mTraceId:Ljava/lang/String;

.field private mVideoId:Ljava/lang/String;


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
.method public getDownGrade()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mDownGrade:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getNetworkType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mNetworkType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNetworkAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mIsNetworkAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDownGrade(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mDownGrade:J

    .line 2
    .line 3
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mErrorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mIsNetworkAvailable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mNetworkType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->mVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
