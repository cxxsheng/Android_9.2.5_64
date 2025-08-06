.class public Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;
.super Lcom/qzone/album/business/downloader/DownloaderQueueTask;
.source "P"


# instance fields
.field volatile downloadPhotoList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field volatile failDownloadPhotoList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field volatile hasLeaveDownloadList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field volatile mRunningCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mTaskId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->reportBatchDownloadData(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportBatchDownloadData(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "failDownloadPhotoCounts"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "successDownloadPhotoCounts"

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "batchDownload"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mTaskId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ln4/a;->l(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFailCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRunningCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public onRestore()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "PhotoDownloadQueueTask onRestore hasLeaveSize:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, " fail size:"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 94
    .line 95
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mTaskId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mTaskId:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->downloadPhotoList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;-><init>(Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Ln4/a;->u(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/Facade/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
