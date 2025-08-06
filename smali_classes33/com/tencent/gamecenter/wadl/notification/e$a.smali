.class Lcom/tencent/gamecenter/wadl/notification/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxq3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/notification/e;->d(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/notification/e$b;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/gamecenter/wadl/notification/e$b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/gamecenter/wadl/notification/e;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/notification/e;IILcom/tencent/gamecenter/wadl/notification/e$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->e:Lcom/tencent/gamecenter/wadl/notification/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->c:Lcom/tencent/gamecenter/wadl/notification/e$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->d:Ljava/lang/String;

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
    .locals 7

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
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    const/16 v4, 0x1388

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "GET"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->a:I

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->b:I

    .line 41
    .line 42
    invoke-static {p3, v4, v5}, Lcom/tencent/gamecenter/wadl/notification/e;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v3

    .line 53
    const-string/jumbo v4, "Wadl_WadlImageLoader"

    .line 54
    .line 55
    .line 56
    new-array v5, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v4, v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v4

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v4

    .line 67
    move-object v3, v0

    .line 68
    :goto_0
    :try_start_3
    const-string/jumbo v5, "Wadl_WadlImageLoader"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "imgDownloadError"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_2
    move-exception v3

    .line 84
    const-string/jumbo v4, "Wadl_WadlImageLoader"

    .line 85
    .line 86
    .line 87
    new-array v5, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v4, v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_3
    move-exception v4

    .line 94
    move-object v3, v0

    .line 95
    :goto_1
    :try_start_5
    const-string/jumbo v5, "Wadl_WadlImageLoader"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "imgDownloadError"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_4
    move-exception v3

    .line 111
    const-string/jumbo v4, "Wadl_WadlImageLoader"

    .line 112
    .line 113
    .line 114
    new-array v5, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v4, v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    :goto_2
    if-eqz v0, :cond_1

    .line 120
    .line 121
    :try_start_7
    sget-object v3, Lcom/tencent/gamecenter/wadl/notification/e;->c:[B

    .line 122
    .line 123
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 124
    :try_start_8
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->e:Lcom/tencent/gamecenter/wadl/notification/e;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/notification/e;->a:Landroidx/collection/LruCache;

    .line 127
    .line 128
    invoke-virtual {v4, p1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    monitor-exit v3

    .line 132
    goto :goto_3

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 135
    :try_start_9
    throw p1

    .line 136
    :cond_1
    :goto_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->c:Lcom/tencent/gamecenter/wadl/notification/e$b;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p1, v3, v0, p3}, Lcom/tencent/gamecenter/wadl/notification/e$b;->onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_3
    move-exception p1

    .line 147
    const-string/jumbo v3, "Wadl_WadlImageLoader"

    .line 148
    .line 149
    .line 150
    new-array v1, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v3, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_4
    const-string/jumbo p1, "Wadl_WadlImageLoader"

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "-->imgDownloadErrorload path = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, " localUrl = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, ",bitmap:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :catchall_4
    move-exception p1

    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catch_5
    move-exception p2

    .line 206
    const-string/jumbo p3, "Wadl_WadlImageLoader"

    .line 207
    .line 208
    .line 209
    new-array v0, v1, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p3, v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_5
    throw p1

    .line 215
    :cond_4
    :goto_6
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->a:I

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->b:I

    .line 5
    .line 6
    invoke-static {p3, v1, v2}, Lcom/tencent/gamecenter/wadl/notification/e;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->a:I

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    const v4, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v3, v4

    .line 19
    iget v4, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->b:I

    .line 20
    .line 21
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundedCornerBitmap2(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/gamecenter/wadl/notification/e;->c:[B

    .line 26
    .line 27
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->e:Lcom/tencent/gamecenter/wadl/notification/e;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/notification/e;->a:Landroidx/collection/LruCache;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    monitor-exit v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw p1

    .line 40
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->c:Lcom/tencent/gamecenter/wadl/notification/e$b;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/notification/e$a;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v2, v1, p3}, Lcom/tencent/gamecenter/wadl/notification/e$b;->onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string/jumbo p1, "Wadl_WadlImageLoader"

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "-->imgDownloaded path = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, " localUrl = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, ",bitmap:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    const-string/jumbo p2, "Wadl_WadlImageLoader"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "imgDownloaded exception"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method
