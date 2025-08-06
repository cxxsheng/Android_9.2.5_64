.class Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:LQZONE_OPERATION_ENTRANCE/EntranceRes;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic h:I

.field final synthetic this$0:Lcom/qzone/business/plusunion/plusoperation/f;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPlusDecorateDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->d:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 6
    .line 7
    iget-object v1, v1, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    move v2, v1

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const/4 v3, 0x4

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v4, "itemId:"

    .line 58
    .line 59
    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    iget v1, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->e:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v3, v2

    .line 69
    .line 70
    const-string/jumbo v1, " decorate res  is invalidate"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aput-object v1, v3, v4

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object v0, v3, v1

    .line 78
    .line 79
    const-string/jumbo v0, "PlusMenuDecorates"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    const/4 v0, 0x0

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v7, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->d:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 89
    .line 90
    iget-object v1, v7, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v2, Lcom/qzone/business/plusunion/plusoperation/f$a;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    iget-object v6, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->f:Landroid/view/View;

    .line 96
    .line 97
    iget v8, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->h:I

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    invoke-direct/range {v3 .. v8}, Lcom/qzone/business/plusunion/plusoperation/f$a;-><init>(Lcom/qzone/business/plusunion/plusoperation/f;Ljava/lang/String;Landroid/view/View;LQZONE_OPERATION_ENTRANCE/EntranceRes;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lcom/qzone/business/plusunion/plusoperation/f;->a(Lcom/qzone/business/plusunion/plusoperation/f;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->f:Landroid/view/View;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->d:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 115
    .line 116
    iget v3, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$3;->h:I

    .line 117
    .line 118
    invoke-static {v0, v5, v1, v2, v3}, Lcom/qzone/business/plusunion/plusoperation/f;->c(Lcom/qzone/business/plusunion/plusoperation/f;Ljava/lang/String;Ljava/lang/ref/WeakReference;LQZONE_OPERATION_ENTRANCE/EntranceRes;I)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void
.end method
