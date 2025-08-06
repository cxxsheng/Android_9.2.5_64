.class public Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;
.super Lcom/qzone/homepage/ui/Facade/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;,
        Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;
    }
.end annotation


# static fields
.field private static f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;


# instance fields
.field private c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

.field private d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

.field e:Lcom/tencent/component/media/image/ImageLoader$Options;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 25
    .line 26
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    sget-object v1, Lz3/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static declared-synchronized o()Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lz3/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v1}, Ln4/a;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "webp"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const-string/jumbo v5, "jpeg"

    .line 53
    .line 54
    .line 55
    move-object v7, v5

    .line 56
    move v5, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    move-object v7, v3

    .line 60
    :goto_0
    const-string/jumbo v8, "."

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    :try_start_0
    new-instance v9, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_2

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v10, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v9, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9, v0}, Lcom/qzone/util/image/c;->n(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 135
    .line 136
    const/16 v11, 0x5a

    .line 137
    .line 138
    invoke-static {v9, v2, v10, v11, v6}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    return-object v2

    .line 145
    :catch_0
    :cond_4
    const-string/jumbo v2, "sharpp"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    :try_start_1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v6}, Ln4/a;->m(Ljava/io/File;Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    return-object p0

    .line 168
    :catch_1
    move-exception v1

    .line 169
    const-string/jumbo v2, "QzoneAlbumPicDownloadService"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "Out of Memory "

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    if-nez v5, :cond_6

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lz3/d;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Ljava/io/File;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_6

    .line 225
    .line 226
    new-instance v1, Ljava/io/File;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance p0, Ljava/io/File;

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1, p0}, Lcooperation/qzone/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 241
    .line 242
    .line 243
    :cond_6
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo p3, "onDownloadFailed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "QzoneAlbumPicDownloadService"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p2, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p3}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;->onDownloadFailed(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-interface {p2, p3}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;->onDownloadFailed(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/f;->j(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo p3, "onDownloadSucceed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "QzoneAlbumPicDownloadService"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p2, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iput-object p3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 23
    .line 24
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iput-object p3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/f;->j(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/f;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/f;->g(Ljava/lang/String;)Lcom/qzone/homepage/ui/Facade/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneAlbumPicDownloadService"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string/jumbo p3, "status != null taskId:"

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v1, v2, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aput-object p3, p2, v0

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    aput-object p1, p2, p3

    .line 45
    .line 46
    invoke-static {v1, v2, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-eqz p2, :cond_5

    .line 51
    .line 52
    iput-object p3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->c:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 53
    .line 54
    new-instance v0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v0, p1, v3, p0, p3}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;-><init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/qzone/homepage/ui/Facade/f;->f(Ljava/lang/String;Lcom/qzone/homepage/ui/Facade/f$a;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "url:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {v1, v2, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p3, p0, Lcom/qzone/homepage/ui/Facade/f;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 112
    .line 113
    invoke-virtual {p3, p2, v0, v3}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    const-string/jumbo p3, "f.exists()"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v0, p2}, Lcom/qzone/homepage/ui/Facade/f$a;->onDownloadSucceed(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    return-void
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/homepage/ui/Facade/f;->g(Ljava/lang/String;)Lcom/qzone/homepage/ui/Facade/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "QzoneAlbumPicDownloadService"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo p3, "status != null taskId:"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p3, p1, v0

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    aput-object p2, p1, p3

    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-eqz p3, :cond_5

    .line 51
    .line 52
    iput-object p4, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->d:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 53
    .line 54
    new-instance p1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v8, 0x2

    .line 61
    move-object v3, p1

    .line 62
    move-object v4, p2

    .line 63
    move-object v6, p0

    .line 64
    move-object v7, p4

    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;-><init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lcom/qzone/homepage/ui/Facade/f;->f(Ljava/lang/String;Lcom/qzone/homepage/ui/Facade/f$a;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    new-instance p4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "url:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-static {v1, v2, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    new-instance p4, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 115
    .line 116
    invoke-direct {p4}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-boolean v0, p4, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 120
    .line 121
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    iput-object v3, p4, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    sget-object v3, Lz3/d;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, p4, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/qzone/homepage/ui/Facade/f;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 130
    .line 131
    new-instance v4, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$a;

    .line 132
    .line 133
    invoke-direct {v4, p0, p1, p3}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$a;-><init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;Lcom/qzone/homepage/ui/Facade/f$a;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p3, v4, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-eqz p4, :cond_2

    .line 141
    .line 142
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_4

    .line 147
    .line 148
    const-string/jumbo p4, "f.exists()"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p1, p3}, Lcom/qzone/homepage/ui/Facade/f$a;->onDownloadSucceed(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    return-void
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/homepage/ui/Facade/f;->g(Ljava/lang/String;)Lcom/qzone/homepage/ui/Facade/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p3, :cond_4

    .line 9
    .line 10
    new-instance p1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v5, 0x3

    .line 17
    move-object v0, p1

    .line 18
    move-object v1, p2

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;-><init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/qzone/homepage/ui/Facade/f;->f(Ljava/lang/String;Lcom/qzone/homepage/ui/Facade/f$a;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "QzoneAlbumPicDownloadService"

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "url:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {v1, v0, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance p4, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 75
    .line 76
    invoke-direct {p4}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-boolean v2, p4, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    iput-object v2, p4, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    sget-object v2, Lz3/d;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, p4, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/f;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 91
    .line 92
    new-instance v3, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;

    .line 93
    .line 94
    invoke-direct {v3, p0, p1, p3}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;-><init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;Lcom/qzone/homepage/ui/Facade/f$a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p3, v3, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-eqz p4, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_3

    .line 108
    .line 109
    const-string/jumbo p4, "f.exists()"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1, p3}, Lcom/qzone/homepage/ui/Facade/f$a;->onDownloadSucceed(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method
