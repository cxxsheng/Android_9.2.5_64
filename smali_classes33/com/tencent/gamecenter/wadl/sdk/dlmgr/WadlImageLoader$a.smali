.class Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxq3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;IILcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->e:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->c:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    const/16 v2, 0x1388

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GET"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->a:I

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->b:I

    .line 39
    .line 40
    invoke-static {p3, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->decodeScaledBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v2

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v2

    .line 60
    move-object v1, v0

    .line 61
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_2
    move-exception v2

    .line 71
    move-object v1, v0

    .line 72
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_2
    const/4 v1, 0x1

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    :try_start_7
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sLock:[B

    .line 84
    .line 85
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 86
    :try_start_8
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->e:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->mLruCache:Landroidx/collection/LruCache;

    .line 89
    .line 90
    invoke-virtual {v3, p1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    monitor-exit v2

    .line 94
    goto :goto_3

    .line 95
    :catchall_2
    move-exception p1

    .line 96
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 97
    :try_start_9
    throw p1

    .line 98
    :cond_1
    :goto_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->c:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v2, v0, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :catchall_3
    move-exception p1

    .line 109
    const-string/jumbo v2, "Wadl_WadlImageLoader"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    new-array v3, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v2, v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_4
    const-string/jumbo p1, "Wadl_WadlImageLoader"

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "-->imgDownloadErrorload path = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, " localUrl = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, ",bitmap:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :catchall_4
    move-exception p1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catch_3
    move-exception p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_5
    throw p1

    .line 173
    :cond_4
    :goto_6
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->a:I

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->b:I

    .line 5
    .line 6
    invoke-static {p3, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->decodeScaledBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sLock:[B

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->e:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->mLruCache:Landroidx/collection/LruCache;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    monitor-exit v2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p1

    .line 27
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->c:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v2, v1, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo p1, "Wadl_WadlImageLoader"

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "-->imgDownloaded path = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, " localUrl = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ",bitmap:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    const-string/jumbo p2, "Wadl_WadlImageLoader"

    .line 81
    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    new-array p3, p3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method
