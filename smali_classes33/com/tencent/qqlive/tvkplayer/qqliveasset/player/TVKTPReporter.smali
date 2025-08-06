.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TP_REPORT_VALUE_LIVE_PLAY:I = 0x1

.field private static final TP_REPORT_VALUE_SAMPLING_RATE:D = 0.2

.field public static final TP_REPORT_VALUE_SCENES_VIDEO:I

.field public static final TP_REPORT_VALUE_VOD_PLAY:I


# instance fields
.field private mFileDescriptor:Landroid/os/ParcelFileDescriptor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mReportManager:Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mReportManager:Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private createDefaultReportInfo()Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatformInteger()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-long v1, v1

    .line 11
    iput-wide v1, v0, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->platform:J

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->guid:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->scenesId:I

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public onOpenMediaPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mReportManager:Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->createDefaultReportInfo()Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;->setReportInfoGetter(Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mReportManager:Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 13
    .line 14
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;->setReportSamplingRate(D)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 5
    .line 6
    return-void
.end method

.method public setFileDescriptor(Landroid/os/ParcelFileDescriptor;)V
    .locals 0
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-void
.end method
