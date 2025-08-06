.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static DEFAULT_TASK_ATTR:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;


# instance fields
.field public knownSize:J

.field public multiSection:Z

.field public priority:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

.field public scheduleSwitch:Z

.field public sectionDefPercent:S

.field public sectionMobilePercent:S

.field public sectionP2PPercent:S

.field public taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

.field public useDynamicSection:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->DEFAULT_TASK_ATTR:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;->CATE_CUSTOM_MASS_1:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;->NORMAL:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->priority:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->scheduleSwitch:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->useDynamicSection:Z

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    iput-short v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 23
    .line 24
    iput-short v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 25
    .line 26
    iput-short v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->knownSize:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public validSectionPercent()Z
    .locals 4

    .line 1
    iget-short v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget-short v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 7
    .line 8
    if-ltz v2, :cond_1

    .line 9
    .line 10
    iget-short v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr v0, v2

    .line 16
    add-int/2addr v0, v3

    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    :goto_0
    return v1
.end method
