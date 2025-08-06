.class public Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;
.super Lcom/qzone/album/business/downloader/DownloaderQueueTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoDownloadQueueTask"


# instance fields
.field downloadVideoList:Ljava/util/ArrayList;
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

.field failDownloadVideoList:Ljava/util/ArrayList;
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

.field hasLeaveDownloadList:Ljava/util/ArrayList;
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

.field mDownloadCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mFailCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mTotalCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qzone/album/business/downloader/DownloaderQueueTask;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->reportBatchDownloadData(II)V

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
    const-string/jumbo v1, "failDownloadVideoCounts"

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
    const-string/jumbo p1, "successDownloadVideoCounts"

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
    .locals 1

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln4/a;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mTotalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRunningCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/downloader/DownloaderQueueTask;->mState:I

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 14
    .line 15
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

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
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "VideoDownloadQueueTask onRestore hasLeaveSize:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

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
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, " fail size:"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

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
    const/4 v5, 0x3

    .line 40
    aput-object v1, v0, v5

    .line 41
    .line 42
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mFailCount:I

    .line 49
    .line 50
    iput v2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    move v0, v2

    .line 58
    :goto_0
    iget-object v5, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v0, v5, :cond_0

    .line 65
    .line 66
    iget-object v5, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v0, v2

    .line 88
    :goto_1
    iget-object v5, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v0, v5, :cond_1

    .line 95
    .line 96
    new-array v5, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v6, "failDownloadVideoList url:"

    .line 99
    .line 100
    .line 101
    aput-object v6, v5, v2

    .line 102
    .line 103
    iget-object v6, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    aput-object v6, v5, v3

    .line 110
    .line 111
    invoke-static {v1, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v6, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v6, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->failDownloadVideoList:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 165
    .line 166
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeLeaveDownloadList(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "?"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr v0, v2

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v3, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "removeLeaveDownloadList tmp:"

    .line 30
    .line 31
    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    const-string/jumbo v4, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v3, v1

    .line 43
    :goto_0
    iget-object v5, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v3, v5, :cond_1

    .line 50
    .line 51
    iget-object v5, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->hasLeaveDownloadList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    new-array v3, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v5, "removeLeaveDownloadList isdelete:"

    .line 76
    .line 77
    .line 78
    aput-object v5, v3, v1

    .line 79
    .line 80
    aput-object p1, v3, v2

    .line 81
    .line 82
    invoke-static {v4, v0, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return v1
.end method

.method public removeUrlFromVideoPlay(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mTotalCount:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->mDownloadCount:I

    .line 10
    .line 11
    const-string/jumbo v0, "videoplay"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->removeVideoReportType(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;->downloadVideoList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, p0, v4}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;-><init>(Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v1, v2, v3, v4}, Ln4/a;->v(Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method
