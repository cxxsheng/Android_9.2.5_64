.class Lcooperation/qzone/util/ResDownloadManger$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/util/ResDownloadManger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/util/ResDownloadManger;


# direct methods
.method constructor <init>(Lcooperation/qzone/util/ResDownloadManger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/ResDownloadManger$2;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcooperation/qzone/util/ResDownloadManger$2;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, p1, v0}, Lcooperation/qzone/util/ResDownloadManger;->access$700(Lcooperation/qzone/util/ResDownloadManger;Ljava/lang/String;Z)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcooperation/qzone/util/ResEntry;

    .line 23
    .line 24
    iget-object v0, p2, Lcooperation/qzone/util/ResEntry;->mResLoadListener:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v1, p2, Lcooperation/qzone/util/ResEntry;->type:I

    .line 35
    .line 36
    iget-object v2, p2, Lcooperation/qzone/util/ResEntry;->fileName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;->onFailed(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p2}, Lcooperation/qzone/util/ResEntry;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/ResDownloadManger;->access$800(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcooperation/qzone/util/ResDownloadManger;->access$900(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcooperation/qzone/util/ResDownloadManger$2;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2, p1, v0}, Lcooperation/qzone/util/ResDownloadManger;->access$700(Lcooperation/qzone/util/ResDownloadManger;Ljava/lang/String;Z)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcooperation/qzone/util/ResEntry;

    .line 30
    .line 31
    iget-object v1, p2, Lcooperation/qzone/util/ResEntry;->mResLoadListener:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v2, p2, Lcooperation/qzone/util/ResEntry;->mUrl:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p2, Lcooperation/qzone/util/ResEntry;->fileName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcooperation/qzone/util/ResDownloadManger;->access$100(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcooperation/qzone/util/ResDownloadManger;->access$200(Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    monitor-enter p0

    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_0
    iget-object v4, p0, Lcooperation/qzone/util/ResDownloadManger$2;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 58
    .line 59
    invoke-static {v4}, Lcooperation/qzone/util/ResDownloadManger;->access$300(Lcooperation/qzone/util/ResDownloadManger;)Landroid/util/LruCache;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p2, Lcooperation/qzone/util/ResEntry;->mUrlKey:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v3}, Lcooperation/qzone/util/ResDownloadManger;->decodeFileWithBuffer(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    move-object v3, v4

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v2

    .line 86
    move-object v3, v4

    .line 87
    goto :goto_3

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_5

    .line 90
    :catch_2
    move-exception v2

    .line 91
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_2
    move-object v4, v3

    .line 95
    goto :goto_4

    .line 96
    :catch_3
    move-exception v2

    .line 97
    :goto_3
    const-string/jumbo v4, "crash"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    iget-object v2, p0, Lcooperation/qzone/util/ResDownloadManger$2;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 112
    .line 113
    invoke-static {v2}, Lcooperation/qzone/util/ResDownloadManger;->access$300(Lcooperation/qzone/util/ResDownloadManger;)Landroid/util/LruCache;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p2, Lcooperation/qzone/util/ResEntry;->mUrlKey:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget v2, p2, Lcooperation/qzone/util/ResEntry;->type:I

    .line 123
    .line 124
    iget-object v3, p2, Lcooperation/qzone/util/ResEntry;->fileName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v1, v2, v3, v4}, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;->onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_1
    iget v2, p2, Lcooperation/qzone/util/ResEntry;->type:I

    .line 131
    .line 132
    iget-object v3, p2, Lcooperation/qzone/util/ResEntry;->fileName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1, v2, v3}, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;->onFailed(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    throw p1

    .line 140
    :cond_2
    iget v2, p2, Lcooperation/qzone/util/ResEntry;->type:I

    .line 141
    .line 142
    iget-object v3, p2, Lcooperation/qzone/util/ResEntry;->fileName:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v1, v2, v3}, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;->onFailed(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_6
    invoke-virtual {p2}, Lcooperation/qzone/util/ResEntry;->recycle()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
.end method
