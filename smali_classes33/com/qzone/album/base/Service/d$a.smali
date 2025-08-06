.class public Lcom/qzone/album/base/Service/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/qzone/homepage/ui/Facade/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/album/base/Service/d$a;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/base/Service/d$a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lcom/qzone/album/base/Service/d$a;->b:I

    .line 11
    .line 12
    iget v3, p0, Lcom/qzone/album/base/Service/d$a;->c:I

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/qzone/homepage/ui/Facade/a;->c(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p0, Lcom/qzone/album/base/Service/d$a;->b:I

    .line 27
    .line 28
    iget v3, p0, Lcom/qzone/album/base/Service/d$a;->c:I

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/qzone/homepage/ui/Facade/a;->c(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    int-to-float v1, v1

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v1, v0

    .line 37
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38
    .line 39
    mul-float/2addr v1, v0

    .line 40
    float-to-int v0, v1

    .line 41
    iput v0, p0, Lcom/qzone/album/base/Service/d$a;->f:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v2, v0}, Lcom/qzone/homepage/ui/Facade/a;->a(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/album/base/Service/d$a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/qzone/album/base/Service/d$a;->b:I

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "onDownloadCanceled:"

    .line 17
    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, v2, v1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v3, " url:"

    .line 29
    .line 30
    .line 31
    aput-object v3, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object p1, v2, v0

    .line 35
    .line 36
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p0, Lcom/qzone/album/base/Service/d$a;->d:I

    .line 47
    .line 48
    iget v3, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/qzone/homepage/ui/Facade/a;->d(Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/album/base/Service/d$a;->a()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public declared-synchronized onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p2, p0, Lcom/qzone/album/base/Service/d$a;->b:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    add-int/2addr p2, v0

    .line 6
    iput p2, p0, Lcom/qzone/album/base/Service/d$a;->b:I

    .line 7
    .line 8
    iget p2, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 9
    .line 10
    add-int/2addr p2, v0

    .line 11
    iput p2, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 12
    .line 13
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "onDownloadFailed downloadedCount:"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, v0

    .line 30
    .line 31
    const-string/jumbo p2, " failCount:"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object p2, v2, v3

    .line 36
    .line 37
    iget p2, p0, Lcom/qzone/album/base/Service/d$a;->b:I

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object p2, v2, v3

    .line 45
    .line 46
    const-string/jumbo p2, " url:"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object p2, v2, v3

    .line 51
    .line 52
    const/4 p2, 0x5

    .line 53
    aput-object p1, v2, p2

    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Lcom/qzone/album/base/Service/d$a;->d:I

    .line 63
    .line 64
    iget v2, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 65
    .line 66
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/qzone/homepage/ui/Facade/a;->b(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/album/base/Service/d$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/album/base/Service/d$a;->d:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr p4, p1

    .line 9
    float-to-int p1, p4

    .line 10
    iput p1, p0, Lcom/qzone/album/base/Service/d$a;->f:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p3, p1}, Lcom/qzone/homepage/ui/Facade/a;->a(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public declared-synchronized onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/qzone/album/base/Service/d$a;->c:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/qzone/album/base/Service/d$a;->c:I

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 12
    .line 13
    const-string/jumbo v2, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v4, "onDownloadSucceed downloadedCount:"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v3, v1

    .line 30
    .line 31
    const-string/jumbo v0, " successCount:"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    iget v0, p0, Lcom/qzone/album/base/Service/d$a;->c:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v6, 0x3

    .line 44
    aput-object v0, v3, v6

    .line 45
    .line 46
    const-string/jumbo v0, " url:"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    aput-object v0, v3, v6

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object p1, v3, v0

    .line 54
    .line 55
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/base/Service/d$a;->g:Lcom/qzone/homepage/ui/Facade/a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/album/base/Service/d$a;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget v3, p0, Lcom/qzone/album/base/Service/d$a;->d:I

    .line 63
    .line 64
    iget v6, p0, Lcom/qzone/album/base/Service/d$a;->e:I

    .line 65
    .line 66
    invoke-interface {v0, v2, v3, v6, p1}, Lcom/qzone/homepage/ui/Facade/a;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getBatchImageDownloadCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/qzone/album/util/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 92
    .line 93
    .line 94
    new-array v0, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v2, "onDownloadSucceed savePath:"

    .line 97
    .line 98
    .line 99
    aput-object v2, v0, v5

    .line 100
    .line 101
    aput-object p1, v0, v1

    .line 102
    .line 103
    invoke-static {p2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/base/Service/d$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p0

    .line 113
    throw p1
.end method
