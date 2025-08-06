.class public Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;
.super Lcom/tencent/mobileqq/transfile/AbsDownloader;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/EmotionConstants;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY:Ljava/lang/String; = "emoticon_key"

.field private static final TAG:Ljava/lang/String; = "PicEmotionDownloader"


# instance fields
.field protected application:Lmqq/app/MobileQQ;

.field private mOptions:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public constructor <init>(Lmqq/app/MobileQQ;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->application:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->mOptions:Landroid/graphics/BitmapFactory$Options;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->mOptions:Landroid/graphics/BitmapFactory$Options;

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

.method private configParams(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Landroid/os/Bundle;Ljava/lang/String;)I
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
    invoke-static {}, Lcom/tencent/mobileqq/core/util/a;->k()Z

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
    if-eqz v9, :cond_c

    .line 72
    .line 73
    const-string/jumbo v10, "fromPanel"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const/4 v11, 0x4

    .line 81
    const-string/jumbo v12, "big_img"

    .line 82
    .line 83
    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    const-string/jumbo v3, "panel_preview"

    .line 87
    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const-string/jumbo v10, "fromAIO"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_7

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    iget v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 103
    .line 104
    if-ne v4, v8, :cond_4

    .line 105
    .line 106
    move v3, v6

    .line 107
    :cond_4
    iget-boolean v4, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x20

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    or-int/2addr v3, v11

    .line 115
    :goto_1
    iget-boolean v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    const-string/jumbo v3, "big_sound"

    .line 120
    .line 121
    .line 122
    const/16 v4, 0xc

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v4, v3

    .line 126
    move-object v3, v12

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move v4, v3

    .line 129
    move-object/from16 v3, p5

    .line 130
    .line 131
    :goto_2
    const-string/jumbo v9, "2g_use_gif"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v9}, Lcom/tencent/image/DownloadParams;->getHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    invoke-interface {v9}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const/4 v5, 0x0

    .line 150
    :goto_3
    const-string/jumbo v9, "display_type"

    .line 151
    .line 152
    .line 153
    if-eqz v5, :cond_a

    .line 154
    .line 155
    invoke-virtual {v2, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 159
    .line 160
    if-ne v2, v8, :cond_9

    .line 161
    .line 162
    const/4 v11, 0x6

    .line 163
    :cond_9
    move v4, v11

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    iget-boolean v2, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 169
    .line 170
    if-nez v2, :cond_b

    .line 171
    .line 172
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 173
    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 191
    .line 192
    if-ne v1, v6, :cond_b

    .line 193
    .line 194
    iput-boolean v7, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 195
    .line 196
    :cond_b
    return v4

    .line 197
    :cond_c
    const-string/jumbo v0, "PicEmotionDownloader"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "downloadImage| host is null"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 207
    .line 208
    const/16 v8, 0x2456

    .line 209
    .line 210
    const-wide/16 v9, 0x0

    .line 211
    .line 212
    const-string/jumbo v11, "downloadImage host is null"

    .line 213
    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    move-object v7, v0

    .line 218
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 219
    .line 220
    .line 221
    throw v0
.end method

.method private getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticon/data/MarketFaceStorageUtil;->getAIOPreviewImagePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticon/data/MarketFaceStorageUtil;->getPanelPreviewImagePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    if-nez p2, :cond_3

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
    if-eqz p2, :cond_2

    .line 33
    .line 34
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->mOptions:Landroid/graphics/BitmapFactory$Options;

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

    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p2

    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "decode exception :path = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p4, "decode oom11 :path = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object p3

    .line 105
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p4, "getAIOPreviewBitmap path is not exits! "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-object p3
.end method


# virtual methods
.method protected decodeApngImage(Lcom/tencent/image/DownloadParams;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0xc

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
    invoke-direct {p0, v0, p2, v1, p3}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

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
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 19
    :try_start_0
    array-length v1, p2

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->mOptions:Landroid/graphics/BitmapFactory$Options;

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
    if-nez p2, :cond_1

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "decode MARKET File:file error"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "PicEmotionDownloader"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    return-object p2
.end method

.method public decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "PicEmotionDownloader"

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    iget-object v2, v4, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of v3, v2, Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    check-cast v2, Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v3, "emoticon_key"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 50
    .line 51
    iget-object v5, v4, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move-object/from16 v7, p0

    .line 60
    .line 61
    invoke-virtual {v7, v4, v5}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->isGrayPic(Lcom/tencent/image/DownloadParams;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string/jumbo v0, "display_type"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "fromAIO"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    const-string/jumbo v1, "aio_preview"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v9, "[epId]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v5, "[eId]"

    .line 102
    .line 103
    .line 104
    iget-object v9, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v5, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-boolean v0, v3, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const-string/jumbo v0, "big_sound"

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const-string/jumbo v0, "big_img"

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    move-object v5, v0

    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    move v4, v6

    .line 138
    move v6, v8

    .line 139
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->decodePicEmoticon(Lcom/tencent/image/DownloadParams;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZLjava/lang/String;Z)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_3
    move-object/from16 v7, p0

    .line 145
    .line 146
    const-string/jumbo v2, "downloadImage| host is null"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 153
    .line 154
    const/16 v9, 0x2456

    .line 155
    .line 156
    const-wide/16 v10, 0x0

    .line 157
    .line 158
    const-string/jumbo v12, "downloadImage host is null"

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    move-object v8, v0

    .line 164
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    move-object/from16 v7, p0

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 171
    .line 172
    const/16 v16, 0x2456

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    const-string/jumbo v19, "downloadImage can\'t find emoticon!"

    .line 177
    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    move-object v15, v0

    .line 184
    invoke-direct/range {v15 .. v21}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_5
    move-object/from16 v7, p0

    .line 189
    .line 190
    const-string/jumbo v2, "downloadImage| config is null"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 197
    .line 198
    const/16 v9, 0x2456

    .line 199
    .line 200
    const-wide/16 v10, 0x0

    .line 201
    .line 202
    const-string/jumbo v12, "downloadImage config is null"

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    move-object v8, v0

    .line 208
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method protected decodeGifFile(Lcom/tencent/image/DownloadParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const/16 v1, 0xb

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
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object p4, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "[epId]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const-string/jumbo v1, "[eId]"

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p4, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    iget-object p4, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, p4, p2, p5, p3}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    if-eqz p5, :cond_1

    .line 95
    .line 96
    const-string/jumbo p3, "aio_preview"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-object p2

    .line 103
    :cond_2
    const/4 v2, 0x1

    .line 104
    const/4 v3, 0x1

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v1 .. v6}, Lcom/tencent/image/NativeGifFactory;->getNativeGifObject(Ljava/io/File;ZZIIF)Lcom/tencent/image/AbstractGifImage;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    const/16 p2, 0x140

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/image/AbstractGifImage;->setDensity(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-object p1
.end method

.method protected decodePicEmoticon(Lcom/tencent/image/DownloadParams;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZLjava/lang/String;Z)Ljava/lang/Object;
    .locals 16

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
    sget-object v4, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v12, 0x7

    .line 24
    invoke-interface {v4, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    if-eqz v13, :cond_0

    .line 29
    .line 30
    new-array v1, v12, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v7, v1, v8

    .line 33
    .line 34
    aput-object v0, v1, v11

    .line 35
    .line 36
    aput-object v2, v1, v10

    .line 37
    .line 38
    aput-object v3, v1, v9

    .line 39
    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v1, v6

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object v5, v1, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v1, v0

    .line 55
    .line 56
    invoke-interface {v4, v12, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    iget v12, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string/jumbo v13, "PicEmotionDownloader"

    .line 68
    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, "showType: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v13, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const-string/jumbo v4, "big_img"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string/jumbo v14, "display_type"

    .line 101
    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    const-string/jumbo v4, "big_sound"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    if-eqz p6, :cond_3

    .line 116
    .line 117
    const-string/jumbo v0, "aio_preview"

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string/jumbo v0, "panel_preview"

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz p6, :cond_4

    .line 128
    .line 129
    if-eq v12, v11, :cond_4

    .line 130
    .line 131
    if-eq v12, v9, :cond_4

    .line 132
    .line 133
    move v8, v11

    .line 134
    :cond_4
    iget-object v0, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v4, p4

    .line 139
    .line 140
    invoke-direct {v7, v0, v1, v8, v4}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->getAIOPreviewBitmap(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_5
    :goto_1
    move/from16 v4, p4

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    if-eqz v12, :cond_8

    .line 149
    .line 150
    if-eq v12, v10, :cond_7

    .line 151
    .line 152
    if-eq v12, v9, :cond_8

    .line 153
    .line 154
    if-eq v12, v6, :cond_7

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "decodeFile jobType not supported: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-object v8

    .line 184
    :cond_7
    move-object/from16 v1, p0

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    move-object/from16 v3, p3

    .line 189
    .line 190
    move/from16 v4, p4

    .line 191
    .line 192
    move-object/from16 v5, p5

    .line 193
    .line 194
    move/from16 v6, p6

    .line 195
    .line 196
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->decodeMagicFile(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZLjava/lang/String;Z)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_8
    invoke-virtual {v2, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v9, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v14, "[epId]"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v14, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v9, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v15, "[eId]"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v15, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-boolean v9, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 225
    .line 226
    if-eqz v9, :cond_9

    .line 227
    .line 228
    sget-object v6, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAPNGPath:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v9, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6, v14, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v9, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v6, v15, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :cond_9
    new-instance v9, Ljava/io/File;

    .line 243
    .line 244
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_a

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v2, p2

    .line 256
    .line 257
    move-object/from16 v3, p3

    .line 258
    .line 259
    move/from16 v4, p4

    .line 260
    .line 261
    move/from16 v5, p6

    .line 262
    .line 263
    move v6, v12

    .line 264
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->decodeBitmapFile(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;ZZI)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_a
    :try_start_0
    invoke-static {v6}, Lcom/tencent/mobileqq/emosm/e;->B(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    invoke-virtual {v7, v0, v5, v6}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->decodeGifFile(Lcom/tencent/image/DownloadParams;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 281
    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    invoke-virtual {v7, v0, v6}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->decodeApngImage(Lcom/tencent/image/DownloadParams;Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "decodeFile getDecryptFileData,path="

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    invoke-static {v6}, Lcom/tencent/mobileqq/emosm/e;->q(Ljava/lang/String;)[B

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-virtual {v7, v6, v0}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->decodeDecryptFileData(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    return-object v0

    .line 327
    :catch_0
    move-exception v0

    .line 328
    invoke-static {v13, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :catch_1
    move-exception v0

    .line 333
    invoke-static {v13, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catch_2
    move-exception v0

    .line 338
    invoke-static {v13, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    :goto_2
    return-object v8
.end method

.method protected downlaodAIOEmoticon(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->tasksFileExists(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string/jumbo v4, "PicEmotionDownloader"

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "need download:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->downloadAIOEmoticon(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "downloadImage| downloadAIOEmoticon result="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " eId: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string/jumbo v0, "Q.emoji.EmoDown"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->reportEmoticonMonitor(Lcom/tencent/mobileqq/data/Emoticon;Z)V

    .line 125
    .line 126
    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "emotion down fail : epid = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p3, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, ";eid = "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 165
    .line 166
    const/16 v6, 0x2455

    .line 167
    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    const-string/jumbo v9, "downloadImage fail"

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    move-object v5, p1

    .line 176
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_4
    :goto_0
    return-void
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/io/File;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v1, "PicEmotionDownloader"

    .line 33
    .line 34
    .line 35
    if-eqz v5, :cond_a

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    new-array v3, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const-string/jumbo v6, "downloadImage| useGifAnimation="

    .line 48
    .line 49
    .line 50
    aput-object v6, v3, v4

    .line 51
    .line 52
    iget-boolean v4, v5, Lcom/tencent/image/DownloadParams;->useGifAnimation:Z

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v6, 0x1

    .line 59
    aput-object v4, v3, v6

    .line 60
    .line 61
    const-string/jumbo v4, " url.toString="

    .line 62
    .line 63
    .line 64
    aput-object v4, v3, v2

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    iget-object v6, v5, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 68
    .line 69
    aput-object v6, v3, v4

    .line 70
    .line 71
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, v5, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 75
    .line 76
    instance-of v3, v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 77
    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    move-object v8, v0

    .line 81
    check-cast v8, Lcom/tencent/mobileqq/data/Emoticon;

    .line 82
    .line 83
    const-string/jumbo v0, "my_uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lcom/tencent/image/DownloadParams;->getHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "downloadImage| myUin:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :try_start_0
    iget-object v3, v7, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->application:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "exception:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 171
    .line 172
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v3, v7, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->application:Lmqq/app/MobileQQ;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "downloadImage| a second time: uin->"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    move-object v0, v3

    .line 210
    :goto_1
    if-nez v0, :cond_7

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    const-string/jumbo v0, "downloadImage app is null"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 225
    .line 226
    const/16 v9, 0x2455

    .line 227
    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    const-string/jumbo v12, "mApp is null"

    .line 231
    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    move-object v8, v0

    .line 236
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v6, v5, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 246
    .line 247
    const-string/jumbo v1, "emoticon_key"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v1, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v9, "aio_preview"

    .line 254
    .line 255
    .line 256
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 257
    .line 258
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>(Lmqq/app/AppRuntime;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    move-object v3, v8

    .line 266
    move-object v4, v10

    .line 267
    move-object v5, v6

    .line 268
    move-object v6, v9

    .line 269
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->configParams(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v7, v8, v10, v0}, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->downlaodAIOEmoticon(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;I)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/io/File;

    .line 277
    .line 278
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_8
    const-string/jumbo v0, "downloadImage| uin is null"

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 291
    .line 292
    const/16 v9, 0x2456

    .line 293
    .line 294
    const-wide/16 v10, 0x0

    .line 295
    .line 296
    const-string/jumbo v12, "can\'t find myUin!"

    .line 297
    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    move-object v8, v0

    .line 302
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 307
    .line 308
    const/16 v16, 0x2456

    .line 309
    .line 310
    const-wide/16 v17, 0x0

    .line 311
    .line 312
    const-string/jumbo v19, "downloadImage can\'t find emoticon!"

    .line 313
    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    move-object v15, v0

    .line 320
    invoke-direct/range {v15 .. v21}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_a
    const-string/jumbo v0, "downloadImage| config is null"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;

    .line 331
    .line 332
    const/16 v9, 0x2456

    .line 333
    .line 334
    const-wide/16 v10, 0x0

    .line 335
    .line 336
    const-string/jumbo v12, "downloadImage config is null"

    .line 337
    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object v8, v0

    .line 342
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/emoticon/exception/FileDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 343
    .line 344
    .line 345
    throw v0
.end method

.method protected downloadSmallEmoticon(Lcom/tencent/mobileqq/data/Emoticon;Lmqq/app/AppRuntime;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [Ljava/lang/String;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallEmoticonThumbUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "[epId]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v5, "[eId]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v5, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object p1, v1, v2

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/vip/g;

    .line 65
    .line 66
    aget-object v3, v1, v3

    .line 67
    .line 68
    new-instance v4, Ljava/io/File;

    .line 69
    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v3, v4}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 85
    .line 86
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "download small emoji, ret:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "PicEmotionDownloader"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public gifHasDifferentState()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "fromPanel"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const-string/jumbo p2, "_panel_magic_gray"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    return p1
.end method

.method protected reportEmoticonMonitor(Lcom/tencent/mobileqq/data/Emoticon;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v2, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 33
    .line 34
    const-string/jumbo v0, "0"

    .line 35
    .line 36
    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "5002"

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x5

    .line 46
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportAIOEmoticonMonitorReceiveStatus(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    if-eq p1, v1, :cond_5

    .line 51
    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    if-nez p1, :cond_7

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string/jumbo v0, "66001"

    .line 61
    .line 62
    .line 63
    :goto_1
    const/4 p1, 0x6

    .line 64
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportAIOEmoticonMonitorReceiveStatus(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const-string/jumbo v0, "7001"

    .line 72
    .line 73
    .line 74
    :goto_3
    const/4 p1, 0x7

    .line 75
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportAIOEmoticonMonitorReceiveStatus(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_7
    :goto_4
    return-void
.end method

.method public useDiskCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicEmotionDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method
