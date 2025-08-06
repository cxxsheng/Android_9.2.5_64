.class Li6/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/b;->r(Li6/a;)Lcom/tencent/component/network/downloader/Downloader$DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/a;

.field final synthetic b:Li6/b;


# direct methods
.method constructor <init>(Li6/b;Li6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/b$b;->b:Li6/b;

    .line 2
    .line 3
    iput-object p2, p0, Li6/b$b;->a:Li6/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li6/b$b;->b:Li6/b;

    .line 2
    .line 3
    iget-object v0, p0, Li6/b$b;->a:Li6/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v0, v1}, Li6/b;->a(Li6/b;Li6/a;Z)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1, v0, v1}, Li6/b;->d(Li6/b;Li6/a;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li6/b$b;->b:Li6/b;

    .line 2
    .line 3
    iget-object p2, p0, Li6/b$b;->a:Li6/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, p2, v0}, Li6/b;->a(Li6/b;Li6/a;Z)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, p2, v0}, Li6/b;->e(Li6/b;Li6/a;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li6/b$b;->a:Li6/a;

    .line 2
    .line 3
    iget-object v0, p1, Li6/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Li6/b$b;->b:Li6/b;

    .line 9
    .line 10
    invoke-static {p2, p1, v1}, Li6/b;->a(Li6/b;Li6/a;Z)Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2, p1, v0}, Li6/b;->e(Li6/b;Li6/a;Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Li6/b;->g(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->isInternal(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAvatarFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Li6/b$b;->a:Li6/a;

    .line 46
    .line 47
    iget-object v2, v2, Li6/a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAvatarFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0, v1}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Li6/b$b;->a:Li6/a;

    .line 79
    .line 80
    iput-object v0, p1, Li6/a;->c:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Li6/b$b;->b:Li6/b;

    .line 85
    .line 86
    iget-object p2, p0, Li6/b$b;->a:Li6/a;

    .line 87
    .line 88
    invoke-static {p1, p2, v1}, Li6/b;->a(Li6/b;Li6/a;Z)Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, p2, v0}, Li6/b;->e(Li6/b;Li6/a;Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object p1, p0, Li6/b$b;->a:Li6/a;

    .line 97
    .line 98
    iget-object p1, p1, Li6/a;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, v0}, Li6/b;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Li6/b$b;->b:Li6/b;

    .line 104
    .line 105
    iget-object p2, p0, Li6/b$b;->a:Li6/a;

    .line 106
    .line 107
    invoke-static {p1, p2, v1}, Li6/b;->a(Li6/b;Li6/a;Z)Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, p2, v0}, Li6/b;->f(Li6/b;Li6/a;Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
