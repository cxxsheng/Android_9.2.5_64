.class Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;


# direct methods
.method constructor <init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->i:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->a(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Lcom/tencent/component/network/downloader/Downloader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->g()Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->getDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->d(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Lcom/tencent/component/network/downloader/Downloader;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getGifFullScreenDir()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ".zip"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->a(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Lcom/tencent/component/network/downloader/Downloader;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->d:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->b(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 92
    .line 93
    new-instance v1, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->e(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/util/Set;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->b(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget v6, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->h:I

    .line 125
    .line 126
    iget-object v7, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->i:Landroid/os/Handler;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move-object v2, v0

    .line 130
    invoke-direct/range {v2 .. v8}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;-><init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->this$0:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->c(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void
.end method
