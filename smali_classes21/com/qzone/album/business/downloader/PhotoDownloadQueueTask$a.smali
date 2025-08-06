.class Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/ui/Facade/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "PhotoDownloadQueueTask onDownloadFailed url:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p4, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 40
    .line 41
    sub-int/2addr p2, p3

    .line 42
    iput p2, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->updateTask()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->notifyDownloadBox()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "PhotoDownloadQueueTask onAllDownloadComplete fail size:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 32
    .line 33
    iput v2, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 36
    .line 37
    invoke-static {p1, p2, p3}, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->a(Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;II)V

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->complete(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->complete(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "PhotoDownloadQueueTask onDownloadCanceled url:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p4, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->failDownloadPhotoList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 40
    .line 41
    sub-int/2addr p2, p3

    .line 42
    iput p2, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->updateTask()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->notifyDownloadBox()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "PhotoDownloadQueueTask onDownloadSucceed totalCount:"

    .line 6
    .line 7
    .line 8
    aput-object v1, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    const-string/jumbo v0, " curCount:"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object v0, p1, v1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, p1, v0

    .line 29
    .line 30
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 37
    .line 38
    sub-int/2addr p2, p3

    .line 39
    iput p2, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->mRunningCount:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->updateTask()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask$a;->a:Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->notifyDownloadBox()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
