.class Lcom/tencent/component/media/image/ImageManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$1100()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$1100()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->access$1202(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/component/media/image/ImageManager;->access$1302(J)J

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "/etc/vold.fstab"

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageManager;->access$1400(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "/etc/internal_sd.fstab"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageManager;->access$1400(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "/etc/external_sd.fstab"

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageManager;->access$1400(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$1100()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/component/media/image/ImageManager;->access$1500(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    new-instance v5, Landroid/os/StatFs;

    .line 90
    .line 91
    invoke-direct {v5, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-long v6, v6

    .line 99
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-long v8, v5

    .line 104
    mul-long/2addr v6, v8

    .line 105
    cmp-long v5, v6, v1

    .line 106
    .line 107
    if-lez v5, :cond_0

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$1300()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    cmp-long v5, v8, v6

    .line 114
    .line 115
    if-gez v5, :cond_0

    .line 116
    .line 117
    invoke-static {v6, v7}, Lcom/tencent/component/media/image/ImageManager;->access$1302(J)J

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/component/media/image/ImageManager;->access$1202(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v4

    .line 125
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$1602(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception v1

    .line 143
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    throw v1
.end method
