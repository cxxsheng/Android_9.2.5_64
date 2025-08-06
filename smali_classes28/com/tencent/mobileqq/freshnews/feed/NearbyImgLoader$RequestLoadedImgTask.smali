.class Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestLoadedImgTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field e:Ljava/net/URL;

.field final synthetic this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;Ljava/net/URL;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->d:I

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->e:Ljava/net/URL;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->e:Ljava/net/URL;

    .line 17
    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/image/DownloadParams;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/image/DownloadParams;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->e:Ljava/net/URL;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask$a;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask$a;-><init>(Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;->a:Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;

    .line 43
    .line 44
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;->loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v3, "Q.nearby.freshNews"

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "task run. file exist, url = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->e:Ljava/net/URL;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 92
    .line 93
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v5

    .line 107
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 111
    .line 112
    int-to-long v5, v5

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    cmp-long v5, v5, v7

    .line 118
    .line 119
    if-lez v5, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 126
    .line 127
    int-to-long v7, v7

    .line 128
    div-long/2addr v5, v7

    .line 129
    long-to-int v5, v5

    .line 130
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 131
    .line 132
    :cond_2
    const/4 v5, 0x0

    .line 133
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    .line 135
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 143
    goto :goto_1

    .line 144
    :catch_1
    move-exception v0

    .line 145
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    const-string/jumbo v3, "Q.nearby.freshNews"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "decode bitmap oom!"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :cond_4
    const/4 v0, 0x0

    .line 164
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 169
    :try_start_5
    iget-object v3, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;->c:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$a;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    iget v6, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->d:I

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    if-ge v6, v7, :cond_6

    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;

    .line 199
    .line 200
    new-instance v6, Ljava/net/URL;

    .line 201
    .line 202
    invoke-direct {v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;->b(Ljava/net/URL;)V

    .line 206
    .line 207
    .line 208
    iget v5, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->d:I

    .line 209
    .line 210
    add-int/2addr v5, v4

    .line 211
    iput v5, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->d:I

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$a;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    invoke-interface {v5, v2, v0}, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$a;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    monitor-exit v1

    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 227
    :catch_2
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader$RequestLoadedImgTask;->this$0:Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/freshnews/feed/NearbyImgLoader;->a()V

    .line 241
    .line 242
    .line 243
    return-void
.end method
