.class public final Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAppDownloadButtonController"


# instance fields
.field private mIsValid:Z

.field private mOnQueryListener:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

.field private mOnQueryListenerAfterClick:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

.field private mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

.field private mProgress:I

.field private mStatus:I

.field private mUrl:Ljava/lang/String;

.field private mViewList:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;",
            ">;>;"
        }
    .end annotation
.end field

.field private onStatusChangedListener:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mIsValid:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mViewList:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->createOnQueryListener(Z)Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mOnQueryListener:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->createOnQueryListener(Z)Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mOnQueryListenerAfterClick:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onStatusChangedListener:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValidImpl()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mIsValid:Z

    .line 45
    .line 46
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->installDownload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->update(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mViewList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onClickOnMainThread(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isCurrentTask(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->startDownload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private afterClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AdAppDownloadButtonController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[afterClick] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 68
    .line 69
    iget-wide v4, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->afterClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private beforeClick()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AdAppDownloadButtonController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[beforeClick] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->beforeClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private cancelDownload()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[cancelDownload] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[cancelDownload] error, url is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[cancelDownload] aid:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " status:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " progress:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->cancelDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private createOnQueryListener(Z)Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private fillParams(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AdAppDownloadButtonController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[fillParams] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 23
    .line 24
    iput p1, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->componentID:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->fillParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private installDownload()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[installDownload] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[installDownload] error, url is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[installDownload] aid:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " status:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " progress:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->installDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private isCurrentTask(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private isValidImpl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isTripleLink()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgram()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isQQMINIProgram()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->isValidForApp()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isDownloadEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppXiJingDefault()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppXiJing()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppXiJingFengling()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppMarketDeeplink()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppXiJing()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->disableLaunchApp()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppDownloadUrlApi()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelAppName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelPrivacyUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelVersionName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 224
    .line 225
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelPermissionUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_2

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelAuthorName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_2

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelFeatureListUrl()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_2

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    goto :goto_0

    .line 269
    :cond_2
    const/4 v0, 0x0

    .line 270
    :goto_0
    return v0
.end method

.method private loadInfo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onClickOnMainThread(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[onClickOnMainThread] error"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "[onClickOnMainThread] componentID:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " installed:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " aid:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 77
    .line 78
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " status:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " progress:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, " url:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->fillParams(I)V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    const/16 p1, 0x9

    .line 131
    .line 132
    const/16 v0, 0x64

    .line 133
    .line 134
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->update(II)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handle(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->beforeClick()V

    .line 146
    .line 147
    .line 148
    iget p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    if-ne p1, v2, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/4 v2, 0x1

    .line 158
    if-ne p1, v2, :cond_3

    .line 159
    .line 160
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 161
    .line 162
    const/16 v1, 0x1e

    .line 163
    .line 164
    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    const/4 v2, 0x2

    .line 169
    if-eq p1, v2, :cond_8

    .line 170
    .line 171
    const/4 v2, 0x6

    .line 172
    if-eq p1, v2, :cond_8

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    if-ne p1, v2, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const/4 v2, 0x4

    .line 180
    if-eq p1, v2, :cond_7

    .line 181
    .line 182
    const/4 v2, 0x5

    .line 183
    if-ne p1, v2, :cond_5

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    const/4 v2, 0x7

    .line 187
    if-ne p1, v2, :cond_6

    .line 188
    .line 189
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 190
    .line 191
    const/16 v1, 0x22

    .line 192
    .line 193
    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->installDownload()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "[onClickOnMainThread] error, status:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    :goto_0
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 225
    .line 226
    const/16 v1, 0x21

    .line 227
    .line 228
    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->pauseDownload()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    :goto_1
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 236
    .line 237
    const/16 v1, 0x20

    .line 238
    .line 239
    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->startDownload()V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    :goto_2
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 247
    .line 248
    const/16 v1, 0x1f

    .line 249
    .line 250
    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->loadInfo()V

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->afterClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 262
    .line 263
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppAfterInstalled(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private pauseDownload()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[pauseDownload] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[pauseDownload] error, url is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[pauseDownload] aid:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " status:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " progress:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->pauseDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private refresh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private startDownload()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[startDownload] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[startDownload] error, url is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[startDownload] aid:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " status:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " progress:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    iget v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->update(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->startDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private update(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mIsValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCancelClick(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[onCancelClick] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[onCancelClick] componentID:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " aid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " status:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, " progress:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " url:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->fillParams(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->beforeClick()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->cancelDownload()V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    const/16 v1, 0x23

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->afterClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onClick(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$4;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[onViewPause] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "[onViewPause]"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onViewResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[onViewResume] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "[onViewResume]"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->refresh()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public queryDownload(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[queryDownload] error, not valid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[queryDownload] error, url is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[queryDownload] clicked:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " aid:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " status:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mStatus:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " progress:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mProgress:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " url:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mOnQueryListenerAfterClick:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mOnQueryListener:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mUrl:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mParams:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->queryDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;ILjava/lang/ref/WeakReference;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public registerView(Ljava/lang/ref/WeakReference;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "AdAppDownloadButtonController"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[registerView] error, not valid"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "[registerView] error, view is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mViewList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onStatusChangedListener:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->registerListener(Ljava/lang/ref/WeakReference;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->refresh()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public unregisterView(Ljava/lang/ref/WeakReference;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "AdAppDownloadButtonController"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[unregisterView] error, view is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mViewList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-ne v3, p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mViewList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->mViewList:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onStatusChangedListener:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->unregisterListener(Ljava/lang/ref/WeakReference;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_4
    return v0
.end method
