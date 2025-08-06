.class Li6/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/b;->B(Li6/a;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Li6/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Li6/b;


# direct methods
.method constructor <init>(Li6/b;Li6/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/b$a;->f:Li6/b;

    .line 2
    .line 3
    iput-object p2, p0, Li6/b$a;->d:Li6/a;

    .line 4
    .line 5
    iput-object p3, p0, Li6/b$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Li6/b$a;->d:Li6/a;

    .line 2
    .line 3
    iget-object p1, p1, Li6/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Li6/b$a;->f:Li6/b;

    .line 12
    .line 13
    iget-object v0, p0, Li6/b$a;->d:Li6/a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Li6/b;->j(Li6/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Li6/b$a;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Li6/b$a;->d:Li6/a;

    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAvatarFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Li6/b$a;->d:Li6/a;

    .line 34
    .line 35
    iget-object v2, v2, Li6/a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p1, Li6/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Li6/b$a;->d:Li6/a;

    .line 44
    .line 45
    iget-object v1, p0, Li6/b$a;->f:Li6/b;

    .line 46
    .line 47
    invoke-static {v1, p1}, Li6/b;->b(Li6/b;Li6/a;)Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p1, Li6/a;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 52
    .line 53
    iget-object p1, p0, Li6/b$a;->f:Li6/b;

    .line 54
    .line 55
    invoke-static {p1}, Li6/b;->c(Li6/b;)Lcom/tencent/component/network/downloader/Downloader;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Li6/b$a;->e:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "qzAvatar"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Li6/b$a;->d:Li6/a;

    .line 69
    .line 70
    iget-object v3, v2, Li6/a;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v2, Li6/a;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v3, v0, v2}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Li6/b$a;->f:Li6/b;

    .line 79
    .line 80
    iget-object v1, p0, Li6/b$a;->d:Li6/a;

    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Li6/b;->a(Li6/b;Li6/a;Z)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v1, v0}, Li6/b;->e(Li6/b;Li6/a;Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method
