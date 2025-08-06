.class public Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/misc/network/downloader/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 8
    .line 9
    iget v1, v0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    iput v1, v0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->removeLeaveDownloadList(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->removeUrlFromVideoPlay(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v1, "VideoDownloadQueueTask onDownloadCancel mDownloadCount:"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 42
    .line 43
    iget v1, v1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string/jumbo v1, " mFailCount:"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 58
    .line 59
    iget v1, v1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v1, v0, v4

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    const-string/jumbo v4, " url:"

    .line 70
    .line 71
    .line 72
    aput-object v4, v0, v1

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    aput-object p1, v0, v1

    .line 76
    .line 77
    const/4 p1, 0x6

    .line 78
    const-string/jumbo v1, "\norginUrl:"

    .line 79
    .line 80
    .line 81
    aput-object v1, v0, p1

    .line 82
    .line 83
    const/4 p1, 0x7

    .line 84
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v1, v0, p1

    .line 87
    .line 88
    const-string/jumbo p1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->complete(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "VideoDownloadQueueTask onAllDownloadSuccessful mDownloadCount:"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v0, v4

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, " mFailCount:"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 32
    .line 33
    iget v1, v1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v5, 0x3

    .line 40
    aput-object v1, v0, v5

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const-string/jumbo v5, " mTotalCount:"

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 49
    .line 50
    iget v1, v1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mTotalCount:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v5, 0x5

    .line 57
    aput-object v1, v0, v5

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    const-string/jumbo v5, " url:"

    .line 61
    .line 62
    .line 63
    aput-object v5, v0, v1

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v5, 0x7

    .line 70
    aput-object v1, v0, v5

    .line 71
    .line 72
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->removeUrlFromVideoPlay(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_0

    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 107
    .line 108
    iget v0, p1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget v0, p1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    const-string/jumbo p1, "videoplay"

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->removeVideoReportType(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->complete(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p1, v4}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->complete(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->updateTask()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->notifyDownloadBox()V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 141
    .line 142
    invoke-static {p1, v4, v2}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->a(Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;II)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VideoDownloadQueueTask"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "video path is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "video path is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a$a;-><init>(Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 2
    .line 3
    iget p3, p2, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p3, v0

    .line 7
    iput p3, p2, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 8
    .line 9
    iget p3, p2, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 10
    .line 11
    sub-int/2addr p3, v0

    .line 12
    iput p3, p2, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "VideoDownloadQueueTask onDownloadFailed mDownloadCount:"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, p2, v2

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    aput-object p3, p2, v0

    .line 29
    .line 30
    const-string/jumbo p3, " mFailCount:"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object p3, p2, v1

    .line 35
    .line 36
    iget-object p3, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 37
    .line 38
    iget p3, p3, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object p3, p2, v3

    .line 46
    .line 47
    const/4 p3, 0x4

    .line 48
    const-string/jumbo v3, " url:"

    .line 49
    .line 50
    .line 51
    aput-object v3, p2, p3

    .line 52
    .line 53
    const/4 p3, 0x5

    .line 54
    aput-object p1, p2, p3

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    const-string/jumbo v3, "\norginUrl:"

    .line 58
    .line 59
    .line 60
    aput-object v3, p2, p3

    .line 61
    .line 62
    const/4 p3, 0x7

    .line 63
    iget-object v3, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v3, p2, p3

    .line 66
    .line 67
    const-string/jumbo p3, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->removeLeaveDownloadList(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->removeUrlFromVideoPlay(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->updateTask()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 98
    .line 99
    iget p2, p1, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 100
    .line 101
    if-nez p2, :cond_0

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->complete(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->notifyDownloadBox()V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->b:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 111
    .line 112
    invoke-static {p1, v0, v2}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->a(Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;II)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
