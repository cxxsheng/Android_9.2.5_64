.class Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->i:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-string/jumbo v1, "delay 10s,url:%s,path:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QzoneZipCacheHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->f:I

    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    if-eq v4, v5, :cond_0

    .line 56
    .line 57
    array-length v5, v0

    .line 58
    if-ne v5, v4, :cond_1

    .line 59
    .line 60
    :cond_0
    array-length v0, v0

    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v3, v2

    .line 65
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ".zip"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->h:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v7, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;

    .line 107
    .line 108
    invoke-direct {v7, p0, v4}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;-><init>(Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6, v0, v7}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->i:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-interface {v0, v3, v2}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;->a(ZZ)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string/jumbo v0, "callback is null"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-static {}, Ll8/k;->b()Ll8/k;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v4}, Ll8/k;->a(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :catchall_0
    :cond_5
    return-void
.end method
