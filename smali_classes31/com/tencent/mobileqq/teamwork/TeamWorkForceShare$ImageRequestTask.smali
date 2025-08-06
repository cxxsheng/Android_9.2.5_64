.class Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ImageRequestTask"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/teamwork/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->e:Lcom/tencent/mobileqq/teamwork/a;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->f(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpDownloader;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;-><init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    new-instance v3, Lcom/tencent/image/DownloadParams;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/tencent/image/DownloadParams;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/net/URL;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v3, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v4, v3, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Ljava/io/FileOutputStream;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v0, v4, v3, v1}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v2, v4

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v0

    .line 57
    move-object v2, v4

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception v0

    .line 62
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "download exception = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$2;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$2;-><init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 112
    .line 113
    .line 114
    :cond_0
    :goto_1
    return-void

    .line 115
    :goto_2
    if-eqz v2, :cond_1

    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_3
    move-exception v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_3
    throw v0
.end method

.method private f(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v4, "file exist"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget v6, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 60
    .line 61
    int-to-long v6, v6

    .line 62
    div-long/2addr v4, v6

    .line 63
    long-to-int v4, v4

    .line 64
    iput v4, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 65
    .line 66
    :cond_1
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "oom, url = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->e:Lcom/tencent/mobileqq/teamwork/a;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/teamwork/a;->a(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return v3

    .line 116
    :cond_3
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "file not exist, url = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->e:Lcom/tencent/mobileqq/teamwork/a;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/teamwork/a;->a(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return v0
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->f(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
