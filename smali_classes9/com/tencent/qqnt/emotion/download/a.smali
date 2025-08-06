.class public Lcom/tencent/qqnt/emotion/download/a;
.super Lcom/tencent/mobileqq/temp/transfile/AbsDownloader;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Lmqq/app/MobileQQ;

.field private e:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public constructor <init>(Lmqq/app/MobileQQ;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/temp/transfile/AbsDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/download/a;->d:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/download/a;->e:Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    const/16 v1, 0x140

    .line 29
    .line 30
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 41
    .line 42
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/download/a;->e:Landroid/graphics/BitmapFactory$Options;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 55
    .line 56
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 57
    .line 58
    return-void
.end method

.method private a(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/qqnt/emotion/ipc/c;Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    const-string/jumbo v3, "emo_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v3}, Lcom/tencent/image/DownloadParams;->getHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lcom/tencent/qqnt/emotion/utils/l;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string/jumbo v5, "true"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :cond_0
    const-string/jumbo v3, "emo_big"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/tencent/image/DownloadParams;->getHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :cond_1
    iget v3, v1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v8, 0x3

    .line 60
    if-ne v3, v8, :cond_2

    .line 61
    .line 62
    move v3, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v7

    .line 65
    :goto_0
    iget-object v9, v0, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-nez v9, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "PicEmotionDownloader"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "downloadImage| host is null"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 89
    .line 90
    const/16 v8, 0x2456

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    const-string/jumbo v11, "downloadImage host is null"

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    move-object v7, v0

    .line 100
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    const-string/jumbo v10, "fromPanel"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const/4 v11, 0x4

    .line 112
    const-string/jumbo v12, "big_img"

    .line 113
    .line 114
    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    const-string/jumbo v3, "panel_preview"

    .line 118
    .line 119
    .line 120
    move v4, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string/jumbo v10, "fromAIO"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_9

    .line 130
    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    iget v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 134
    .line 135
    if-ne v4, v8, :cond_6

    .line 136
    .line 137
    move v3, v6

    .line 138
    :cond_6
    iget-boolean v4, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 139
    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x20

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    or-int/2addr v3, v11

    .line 146
    :goto_1
    iget-boolean v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 147
    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    const-string/jumbo v3, "big_sound"

    .line 151
    .line 152
    .line 153
    const/16 v4, 0xc

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move v4, v3

    .line 157
    move-object v3, v12

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    move v4, v3

    .line 160
    move-object/from16 v3, p5

    .line 161
    .line 162
    :goto_2
    const-string/jumbo v9, "2g_use_gif"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v9}, Lcom/tencent/image/DownloadParams;->getHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-eqz v9, :cond_a

    .line 170
    .line 171
    invoke-interface {v9}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    goto :goto_3

    .line 180
    :cond_a
    const/4 v5, 0x0

    .line 181
    :goto_3
    const-string/jumbo v9, "display_type"

    .line 182
    .line 183
    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    invoke-virtual {v2, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 190
    .line 191
    if-ne v2, v8, :cond_b

    .line 192
    .line 193
    const/4 v11, 0x6

    .line 194
    :cond_b
    move v4, v11

    .line 195
    goto :goto_4

    .line 196
    :cond_c
    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    iget-boolean v2, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 200
    .line 201
    if-nez v2, :cond_d

    .line 202
    .line 203
    const-class v2, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 204
    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/emotion/ipc/c;->c(Ljava/lang/Class;)Lcom/tencent/qqnt/emotion/ipc/proxy/a;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/tencent/qqnt/emotion/ipc/proxy/c;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/emotion/ipc/proxy/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 222
    .line 223
    if-ne v1, v6, :cond_d

    .line 224
    .line 225
    iput-boolean v7, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 226
    .line 227
    :cond_d
    return v4
.end method

.method private getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/qqnt/emotion/utils/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqnt/emotion/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p2, :cond_5

    .line 18
    .line 19
    new-instance p2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "PicEmotionDownloader"

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/download/a;->e:Landroid/graphics/BitmapFactory$Options;

    .line 45
    .line 46
    invoke-static {v2, p3, v3}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-eqz p4, :cond_1

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->grey(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catchall_0
    move-exception p4

    .line 61
    move-object v4, p3

    .line 62
    move-object p3, p2

    .line 63
    move-object p2, v4

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-object v4, p3

    .line 66
    move-object p3, p2

    .line 67
    move-object p2, v4

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception p4

    .line 70
    move-object p2, p3

    .line 71
    :goto_1
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "decode exception :path = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, v0, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-object p2, p3

    .line 96
    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "decode oom11 :path = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    .line 116
    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    :goto_3
    :try_start_4
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 120
    .line 121
    .line 122
    :catch_2
    :cond_2
    move-object p3, p2

    .line 123
    :catch_3
    :goto_4
    return-object p3

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    :try_start_5
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 128
    .line 129
    .line 130
    :catch_4
    :cond_3
    throw p1

    .line 131
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p4, "getAIOPreviewBitmap path is not exits! "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-object p3
.end method


# virtual methods
.method protected b(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/qqnt/emotion/ipc/c;ILcom/tencent/image/URLDrawableHandler;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    aput-object p0, v8, v9

    .line 27
    .line 28
    aput-object v0, v8, v6

    .line 29
    .line 30
    aput-object v1, v8, v5

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v8, v0

    .line 38
    .line 39
    aput-object v3, v8, v7

    .line 40
    .line 41
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-class v4, Lcom/tencent/qqnt/emotion/api/IEmojiManagerService;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/emotion/ipc/c;->c(Ljava/lang/Class;)Lcom/tencent/qqnt/emotion/ipc/proxy/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqnt/emotion/ipc/proxy/b;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/emotion/ipc/proxy/b;->e(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    xor-int/2addr v4, v6

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string/jumbo v9, "PicEmotionDownloader"

    .line 63
    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "need download:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v9, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/emotion/ipc/proxy/b;->b(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "downloadImage| downloadAIOEmoticon result="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, " eId: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v4, "Q.emoji.EmoDown"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    if-eqz v1, :cond_3

    .line 136
    .line 137
    const-wide/16 v0, 0x0

    .line 138
    .line 139
    invoke-interface {v3, v0, v1}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadSucceed(J)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "emotion down fail : epid = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, ";eid = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v7}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadFailed(I)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 181
    .line 182
    const/16 v11, 0x2455

    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    const-string/jumbo v14, "downloadImage fail"

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object v10, v0

    .line 193
    invoke-direct/range {v10 .. v16}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_4
    :goto_0
    return-void
.end method

.method protected decodeApngImage(Lcom/tencent/image/DownloadParams;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "decodeFile isAPNGFile, path = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "PicEmotionDownloader"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of p2, p1, Landroid/os/Bundle;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    check-cast p1, Landroid/os/Bundle;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo p2, "key_decryptType"

    .line 71
    .line 72
    .line 73
    sget v1, Lcom/tencent/image/ApngImage;->DECRYPTTYPE_DECRYPT:I

    .line 74
    .line 75
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/tencent/image/ApngImage;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;ZLandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x140

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/image/ApngImage;->setDensity(I)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method protected decodeBitmapFile(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZZI)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v5, p1

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v5, p1

    .line 45
    .line 46
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 54
    .line 55
    if-eq p5, v3, :cond_1

    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_0
    invoke-direct {p0, v0, p2, v1, p3}, Lcom/tencent/qqnt/emotion/download/a;->getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    const-string/jumbo p3, "display_type"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "aio_preview"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object p2
.end method

.method protected decodeDecryptFileData(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_0
    array-length v1, p2

    .line 20
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/download/a;->e:Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p2, v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "decode oom path = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v1, "emoticon"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v0

    .line 54
    :goto_0
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "decode MARKET File:file error"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "PicEmotionDownloader"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object v0

    .line 88
    :cond_2
    return-object p2
.end method

.method public decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    const-string/jumbo p3, "PicEmotionDownloader"

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p2, "downloadImage| config is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 41
    .line 42
    const/16 v1, 0x2456

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const-string/jumbo v4, "downloadImage config is null"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v0, p1

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of v1, v0, Landroid/os/Bundle;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v0, "emoticon_key"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lcom/tencent/mobileqq/data/Emoticon;

    .line 74
    .line 75
    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    const-string/jumbo p2, "downloadImage| host is null"

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance p1, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 96
    .line 97
    const/16 v1, 0x2456

    .line 98
    .line 99
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    const-string/jumbo v4, "downloadImage host is null"

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v0, p1

    .line 107
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    invoke-virtual {p0, p2, v0}, Lcom/tencent/qqnt/emotion/download/a;->isGrayPic(Lcom/tencent/image/DownloadParams;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const-string/jumbo p1, "display_type"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p3, "fromAIO"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    const-string/jumbo p3, "aio_preview"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_6

    .line 139
    .line 140
    iget-object p3, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p3, v0}, Lcom/tencent/qqnt/emotion/utils/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    new-instance v0, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_6

    .line 158
    .line 159
    iget-boolean p1, v5, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    const-string/jumbo p1, "big_sound"

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    const-string/jumbo p1, "big_img"

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_0
    move-object v7, p1

    .line 171
    move-object v2, p0

    .line 172
    move-object v3, p2

    .line 173
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/emotion/download/a;->decodePicEmoticon(Lcom/tencent/image/DownloadParams;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZLjava/lang/String;Z)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_7
    new-instance p1, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 179
    .line 180
    const/16 v1, 0x2456

    .line 181
    .line 182
    const-wide/16 v2, 0x0

    .line 183
    .line 184
    const-string/jumbo v4, "downloadImage can\'t find emoticon!"

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    move-object v0, p1

    .line 190
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

.method protected decodeGifFile(Lcom/tencent/image/DownloadParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "decodeFile isGifFile,path="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "PicEmotionDownloader"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "big_img"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x1

    .line 71
    iget v6, p1, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 72
    .line 73
    iget v7, p1, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v3 .. v8}, Lcom/tencent/image/NativeGifFactory;->getNativeGifObject(Ljava/io/File;ZZIIF)Lcom/tencent/image/AbstractGifImage;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo p1, "big_sound"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/emoticonview/VoiceGifFactory;->getVoiceGifObject(Ljava/io/File;IZ)Lcom/tencent/image/AbstractGifImage;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 p1, 0x0

    .line 98
    :goto_0
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const/16 p2, 0x140

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/image/AbstractGifImage;->setDensity(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-object p1
.end method

.method protected decodeMagicFile(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZLjava/lang/String;Z)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    const-string/jumbo v0, "display_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p4, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4, v1}, Lcom/tencent/qqnt/emotion/utils/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_2

    .line 71
    .line 72
    iget-object p4, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, p4, p2, p5, p3}, Lcom/tencent/qqnt/emotion/download/a;->getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    if-eqz p5, :cond_1

    .line 83
    .line 84
    const-string/jumbo p3, "aio_preview"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-object p2

    .line 91
    :cond_2
    const/4 v2, 0x1

    .line 92
    const/4 v3, 0x1

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v1 .. v6}, Lcom/tencent/image/NativeGifFactory;->getNativeGifObject(Ljava/io/File;ZZIIF)Lcom/tencent/image/AbstractGifImage;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const/16 p2, 0x140

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/image/AbstractGifImage;->setDensity(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object p1
.end method

.method protected decodePicEmoticon(Lcom/tencent/image/DownloadParams;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZLjava/lang/String;Z)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string/jumbo v1, "decode MARKET File"

    .line 12
    .line 13
    .line 14
    sget-object v4, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v13, 0x6

    .line 25
    invoke-interface {v4, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    if-eqz v14, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v7, v1, v8

    .line 35
    .line 36
    aput-object v0, v1, v12

    .line 37
    .line 38
    aput-object v2, v1, v11

    .line 39
    .line 40
    aput-object v3, v1, v10

    .line 41
    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, v1, v9

    .line 47
    .line 48
    aput-object v5, v1, v6

    .line 49
    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v1, v13

    .line 55
    .line 56
    invoke-interface {v4, v13, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    iget v13, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 62
    .line 63
    const-string/jumbo v4, "big_img"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string/jumbo v14, "display_type"

    .line 71
    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    const-string/jumbo v4, "big_sound"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-eqz p6, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "aio_preview"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo v0, "panel_preview"

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p6, :cond_3

    .line 98
    .line 99
    if-eq v13, v12, :cond_3

    .line 100
    .line 101
    if-eq v13, v10, :cond_3

    .line 102
    .line 103
    move v8, v12

    .line 104
    :cond_3
    iget-object v0, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 107
    .line 108
    move/from16 v4, p4

    .line 109
    .line 110
    invoke-direct {v7, v0, v1, v8, v4}, Lcom/tencent/qqnt/emotion/download/a;->getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_4
    :goto_1
    move/from16 v4, p4

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const-string/jumbo v12, "PicEmotionDownloader"

    .line 119
    .line 120
    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    if-eq v13, v11, :cond_6

    .line 124
    .line 125
    if-eq v13, v10, :cond_7

    .line 126
    .line 127
    if-eq v13, v9, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "decodeFile jobType not supported: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-object v15

    .line 157
    :cond_6
    move-object/from16 v1, p0

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    move-object/from16 v3, p3

    .line 162
    .line 163
    move/from16 v4, p4

    .line 164
    .line 165
    move-object/from16 v5, p5

    .line 166
    .line 167
    move/from16 v6, p6

    .line 168
    .line 169
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/emotion/download/a;->decodeMagicFile(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZLjava/lang/String;Z)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_7
    invoke-virtual {v2, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v14, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v15, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v14, v15}, Lcom/tencent/qqnt/emotion/utils/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iget-boolean v15, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 186
    .line 187
    if-eqz v15, :cond_8

    .line 188
    .line 189
    iget-object v14, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v15, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v14, v15}, Lcom/tencent/qqnt/emotion/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    :cond_8
    new-instance v15, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_9

    .line 207
    .line 208
    new-array v6, v6, [Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "decodeFile showType: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    aput-object v9, v6, v8

    .line 229
    .line 230
    const-string/jumbo v8, ", path: "

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    aput-object v8, v6, v9

    .line 235
    .line 236
    aput-object v14, v6, v11

    .line 237
    .line 238
    const-string/jumbo v8, ", exists="

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x3

    .line 242
    aput-object v8, v6, v9

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const/4 v9, 0x4

    .line 253
    aput-object v8, v6, v9

    .line 254
    .line 255
    invoke-static {v12, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_a

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    move-object/from16 v3, p3

    .line 269
    .line 270
    move/from16 v4, p4

    .line 271
    .line 272
    move/from16 v5, p6

    .line 273
    .line 274
    move v6, v13

    .line 275
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/emotion/download/a;->decodeBitmapFile(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZZI)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_a
    :try_start_0
    invoke-static {v14}, Lcom/tencent/qqnt/emotion/emosm/b;->q(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    invoke-virtual {v7, v0, v5, v14}, Lcom/tencent/qqnt/emotion/download/a;->decodeGifFile(Lcom/tencent/image/DownloadParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 292
    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    invoke-virtual {v7, v0, v14}, Lcom/tencent/qqnt/emotion/download/a;->decodeApngImage(Lcom/tencent/image/DownloadParams;Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, "decodeFile getDecryptFileData,path="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    invoke-static {v14}, Lcom/tencent/qqnt/emotion/utils/a;->c(Ljava/lang/String;)[B

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    invoke-virtual {v7, v14, v0}, Lcom/tencent/qqnt/emotion/download/a;->decodeDecryptFileData(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    return-object v0

    .line 338
    :catch_0
    move-exception v0

    .line 339
    const/4 v2, 0x1

    .line 340
    invoke-static {v12, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :catch_1
    move-exception v0

    .line 345
    const/4 v2, 0x1

    .line 346
    invoke-static {v12, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :catch_2
    move-exception v0

    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-static {v12, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    :goto_2
    const/4 v1, 0x0

    .line 356
    return-object v1
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/io/File;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    const-string/jumbo v0, "PicEmotionDownloader"

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p2, "downloadImage| config is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 43
    .line 44
    const/16 v2, 0x2456

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const-string/jumbo v5, "downloadImage config is null"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    new-array v3, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const-string/jumbo v5, "downloadImage| useGifAnimation="

    .line 69
    .line 70
    .line 71
    aput-object v5, v3, v4

    .line 72
    .line 73
    iget-boolean v4, p2, Lcom/tencent/image/DownloadParams;->useGifAnimation:Z

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x1

    .line 80
    aput-object v4, v3, v5

    .line 81
    .line 82
    const-string/jumbo v4, " url.toString="

    .line 83
    .line 84
    .line 85
    aput-object v4, v3, p1

    .line 86
    .line 87
    iget-object v4, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 88
    .line 89
    aput-object v4, v3, v1

    .line 90
    .line 91
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;

    .line 101
    .line 102
    iget-object v2, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;->convertToNtEmoticon(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    const-string/jumbo v2, "my_uin"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Lcom/tencent/image/DownloadParams;->getHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const/4 v2, 0x0

    .line 125
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    const-string/jumbo p2, "downloadImage| uin is null"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    new-instance p1, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 144
    .line 145
    const/16 v2, 0x2456

    .line 146
    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    const-string/jumbo v5, "can\'t find myUin!"

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    move-object v1, p1

    .line 155
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "downloadImage| myUin:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v0, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/download/a;->d:Lmqq/app/MobileQQ;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 189
    .line 190
    .line 191
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    goto :goto_1

    .line 193
    :catchall_0
    move-exception v2

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "exception:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 226
    .line 227
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/download/a;->d:Lmqq/app/MobileQQ;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_9

    .line 242
    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "downloadImage| a second time: uin->"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    move-object v2, v3

    .line 265
    :goto_1
    if-nez v2, :cond_b

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_a

    .line 272
    .line 273
    const-string/jumbo p2, "downloadImage app is null"

    .line 274
    .line 275
    .line 276
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    new-instance p1, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 280
    .line 281
    const/16 v2, 0x2455

    .line 282
    .line 283
    const-wide/16 v3, 0x0

    .line 284
    .line 285
    const-string/jumbo v5, "mApp is null"

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v1, p1

    .line 291
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_b
    new-instance v7, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v7, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 301
    .line 302
    const-string/jumbo p1, "emoticon_key"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v8, "aio_preview"

    .line 309
    .line 310
    .line 311
    new-instance p1, Lcom/tencent/qqnt/emotion/ipc/c;

    .line 312
    .line 313
    invoke-direct {p1, v2}, Lcom/tencent/qqnt/emotion/ipc/c;-><init>(Lmqq/app/AppRuntime;)V

    .line 314
    .line 315
    .line 316
    move-object v3, p0

    .line 317
    move-object v4, p2

    .line 318
    move-object v5, v1

    .line 319
    move-object v6, p1

    .line 320
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/emotion/download/a;->a(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/qqnt/emotion/ipc/c;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/tencent/qqnt/emotion/download/a;->b(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/qqnt/emotion/ipc/c;ILcom/tencent/image/URLDrawableHandler;)V

    .line 325
    .line 326
    .line 327
    new-instance p1, Ljava/io/File;

    .line 328
    .line 329
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :cond_c
    new-instance p1, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;

    .line 336
    .line 337
    const/16 v1, 0x2456

    .line 338
    .line 339
    const-wide/16 v2, 0x0

    .line 340
    .line 341
    const-string/jumbo v4, "downloadImage can\'t find emoticon!"

    .line 342
    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    move-object v0, p1

    .line 347
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/download/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 348
    .line 349
    .line 350
    throw p1
.end method

.method public gifHasDifferentState()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected isGrayPic(Lcom/tencent/image/DownloadParams;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "fromPanel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "_panel_magic_gray"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1
.end method

.method public loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/io/File;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/temp/transfile/AbsDownloader;->loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
