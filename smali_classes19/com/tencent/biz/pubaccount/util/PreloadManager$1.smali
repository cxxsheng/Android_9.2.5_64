.class Lcom/tencent/biz/pubaccount/util/PreloadManager$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$1;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->b(Lcom/tencent/biz/pubaccount/util/PreloadManager;)Landroid/support/v4/util/MQLruCache;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$1;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->b(Lcom/tencent/biz/pubaccount/util/PreloadManager;)Landroid/support/v4/util/MQLruCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/support/v4/util/MQLruCache;->releaseLargeCache()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_PUBLIC_ACCOUNT_PRELOAD:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-wide/32 v4, 0xa4cb800

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    array-length v3, v2

    .line 50
    move v7, v6

    .line 51
    :goto_0
    if-ge v7, v3, :cond_2

    .line 52
    .line 53
    aget-object v8, v2, v7

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    sub-long v9, v0, v9

    .line 60
    .line 61
    cmp-long v9, v9, v4

    .line 62
    .line 63
    if-lez v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_PUBLIC_ACCOUNT_PRELOAD_IMAGE:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    array-length v3, v2

    .line 95
    :goto_1
    if-ge v6, v3, :cond_4

    .line 96
    .line 97
    aget-object v7, v2, v6

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sub-long v8, v0, v8

    .line 104
    .line 105
    cmp-long v8, v8, v4

    .line 106
    .line 107
    if-lez v8, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    return-void
.end method
