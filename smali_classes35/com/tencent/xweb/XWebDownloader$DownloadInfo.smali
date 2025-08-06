.class public Lcom/tencent/xweb/XWebDownloader$DownloadInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadInfo"
.end annotation


# instance fields
.field public mBizType:I

.field public mDownloadType:I

.field public mErrorCode:I

.field public mErrorType:I

.field public mFileTotalSize:J

.field public mIsDownloadResume:Z

.field public mIsRuntime:Z

.field public mNetWorkType:I

.field public mRetryTimes:I

.field public mSavePath:Ljava/lang/String;

.field public mStartTimestamp:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mDownloadType:I

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mNetWorkType:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsDownloadResume:Z

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mFileTotalSize:J

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsRuntime:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mBizType:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mRetryTimes:I

    .line 34
    .line 35
    return-void
.end method
