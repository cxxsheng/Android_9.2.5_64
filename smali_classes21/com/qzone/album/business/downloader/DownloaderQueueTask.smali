.class public abstract Lcom/qzone/album/business/downloader/DownloaderQueueTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/downloader/IDownloadQueueTask;


# static fields
.field public static final STATE_CANCEL:I = 0x6

.field public static final STATE_ERROR:I = 0x3

.field public static final STATE_FINISH:I = 0x2

.field public static final STATE_PAUSE:I = 0x5

.field public static final STATE_PAUSE_VISIABLE:I = 0x33

.field public static final STATE_RUNNING:I = 0x1

.field public static final STATE_TIME_ERROR:I = 0x4

.field public static final STATE_WAITTING:I = 0x0

.field public static final TYPE_PHOTO:I = 0x1

.field public static final TYPE_VIDEO:I = 0x2


# instance fields
.field mState:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mTaskId:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mTime:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public complete(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "complete task:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, " suceess:"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0, p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->d(Lcom/qzone/album/business/downloader/IDownloadQueueTask;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mTaskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public notifyDownloadBox()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setTaskId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mTaskId:J

    .line 2
    .line 3
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mTime:J

    .line 2
    .line 3
    return-void
.end method

.method public updateTask()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->h()Lcom/qzone/album/business/downloader/DownloadTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/downloader/DownloadTaskManager;->z(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
