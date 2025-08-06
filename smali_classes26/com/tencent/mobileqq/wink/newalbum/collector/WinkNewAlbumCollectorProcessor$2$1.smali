.class Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/newalbum/resmanager/albumconfig/WinkNewAlbumTextFetchResult;

.field final synthetic e:Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;->d:Lcom/tencent/mobileqq/wink/newalbum/resmanager/albumconfig/WinkNewAlbumTextFetchResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/albumconfig/WinkNewAlbumTextFetchResult;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;->d:Lcom/tencent/mobileqq/wink/newalbum/resmanager/albumconfig/WinkNewAlbumTextFetchResult;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/albumconfig/WinkNewAlbumTextFetchResult;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lad3/a;->m(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lad3/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;->e:Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->r(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->i(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;->e:Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->w(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;->e:Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "config init complet!"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;->e:Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorProcessor$2$1;->e:Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "file doesn\'t exist!"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
