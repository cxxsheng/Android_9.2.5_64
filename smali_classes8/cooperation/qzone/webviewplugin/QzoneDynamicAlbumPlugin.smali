.class public Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/WebEventListener;


# static fields
.field public static final DYNAMIC_ALBUM_LOCAL_IMAGE:Ljava/lang/String; = "https://www.dynamicalbumlocalimage.com"

.field private static final DynamicCoverListUrl:Ljava/lang/String; = "qzone.qq.com/dynamic/album/coverList"

.field private static final DynamicPreviewUrl:Ljava/lang/String; = "qzone.qq.com/dynamic/album/preview"

.field private static final DynamicURL:Ljava/lang/String; = "qzone.qq.com/dynamic"

.field private static final EVENT_PUBLISH_DYNAMIC_MOOD:Ljava/lang/String; = "publishDynamicMood"

.field public static final KEY_CALLBACK:Ljava/lang/String; = "callback"

.field private static final MSG_PICK_PHOTO_COMPRESS_FINISH:I = 0x2

.field private static final MSG_VOLUME_CHANGE:Ljava/lang/String; = "qbrowserVolumeChange"

.field private static final MY_DYNAMIC_ALBUM_URL:Ljava/lang/String; = "https://h5.qzone.qq.com/dynamic/album/list?_ws&_wv=2098179&_wwv=4&_proxy=1"

.field public static final NAMESPACE:Ljava/lang/String; = "qzDynamicAlbum"

.field public static final NAMESPACE2:Ljava/lang/String; = "Qzone"

.field public static final PHOTO_TMPFILE_PATH_DYNAMIC_ALBUM:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "QzoneDynamicAlbumPlugin"

.field private static currentUrl:Ljava/lang/String;

.field static dirdynamicalbum:Ljava/io/File;

.field private static mSelectedImageSize:[I


# instance fields
.field private REQUEST_PICK_CLOUD_PHOTO:I

.field private REQUEST_PICK_PHOTO:B

.field private REQUEST_PUBLISH_MOOD:I

.field handler:Landroid/os/Handler;

.field private hasSelectSize:I

.field private isChating:Z

.field private isFromAlbum:Z

.field private isFromAlbumSharePanel:Z

.field private isResume:Z

.field private ispreSelloaded:Z

.field private mJSONArgs:Ljava/lang/String;

.field mJumpToAlbumID:Ljava/lang/String;

.field mJumpToAlbumTheme:I

.field private mSelectedCloudImageInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/album/QzonePhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedImageInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mSortType:I

.field private musicPlaying:Z

.field private toPickPhoto:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DYNAMIC_ALBUM:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->PHOTO_TMPFILE_PATH_DYNAMIC_ALBUM:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6f

    .line 5
    .line 6
    iput-byte v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PICK_PHOTO:B

    .line 7
    .line 8
    const/16 v0, 0x112

    .line 9
    .line 10
    iput v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PUBLISH_MOOD:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PICK_CLOUD_PHOTO:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbumSharePanel:Z

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageInfos:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 33
    .line 34
    const/16 v1, 0x1e

    .line 35
    .line 36
    iput v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->hasSelectSize:I

    .line 37
    .line 38
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$4;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, p0, v2}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$4;-><init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->handler:Landroid/os/Handler;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumID:Ljava/lang/String;

    .line 53
    .line 54
    iput v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumTheme:I

    .line 55
    .line 56
    iput v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSortType:I

    .line 57
    .line 58
    return-void
.end method

.method private static CompressImageFile(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;IZ)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "CompressImageFile: OutOfMemoryError"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 5
    .line 6
    const-string/jumbo v2, "QzoneDynamicAlbumPlugin"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget v6, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-gt v6, v3, :cond_0

    .line 20
    .line 21
    iget-object v6, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v6}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->IsSupportImgType(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    iput-object p3, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 36
    .line 37
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    :try_start_2
    invoke-static {p0, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p3

    .line 45
    :try_start_3
    invoke-static {v2, v3, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p3, v4

    .line 49
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "@coverOptimize with="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v8, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, " height ="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 72
    .line 73
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-static {p3, p2}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_1
    if-eqz p3, :cond_2

    .line 90
    .line 91
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 92
    .line 93
    const/16 p2, 0x3c

    .line 94
    .line 95
    invoke-virtual {p3, p1, p2, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    .line 100
    .line 101
    move p1, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move p1, v7

    .line 104
    :goto_1
    if-nez p1, :cond_3

    .line 105
    .line 106
    const-string/jumbo p1, "not compress, return source file base64"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x1000

    .line 113
    .line 114
    new-array p1, p1, [B

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/4 p3, -0x1

    .line 121
    if-eq p2, p3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5, p1, v7, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 p1, 0x2

    .line 132
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 141
    .line 142
    invoke-interface {p1, v5}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    move-object v4, v5

    .line 148
    goto :goto_6

    .line 149
    :catch_1
    move-exception p0

    .line 150
    goto :goto_3

    .line 151
    :catch_2
    move-exception p0

    .line 152
    goto :goto_4

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    goto :goto_6

    .line 155
    :catch_3
    move-exception p0

    .line 156
    move-object v5, v4

    .line 157
    :goto_3
    :try_start_4
    invoke-static {v2, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :catch_4
    move-exception p0

    .line 162
    move-object v5, v4

    .line 163
    :goto_4
    const-string/jumbo p1, "CompressImageFile: Exception"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 174
    .line 175
    invoke-interface {p0, v5}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :goto_6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 184
    .line 185
    invoke-interface {p1, v4}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    throw p0
.end method

.method public static IsSupportImgType(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "image/jpeg"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "image/png"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "image/gif"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method static bridge synthetic a(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z

    .line 2
    .line 3
    return p0
.end method

.method public static appendGPSInfo(Ljava/lang/String;)[F
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    new-array p0, p0, [F

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/media/ExifInterface;->getLatLong([F)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    :cond_1
    return-object v1
.end method

.method static bridge synthetic b(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->convertToJSONInfo([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c()[I
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static compressDynamicAlbumImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "compressDynamicAlbumImage"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "srcFilePath is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "srcFilePath no exists"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getImageDegree(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 43
    .line 44
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p0, p3, p4}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getSizeOpt(Landroid/net/Uri;Landroid/content/Context;II)Landroid/graphics/BitmapFactory$Options;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_2
    sget-object p2, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->dirdynamicalbum:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    sget-object p2, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->dirdynamicalbum:Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance p2, Ljava/io/FileOutputStream;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_3
    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    if-gt p1, p3, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->IsSupportImgType(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/16 p0, 0x400

    .line 102
    .line 103
    new-array p0, p0, [B

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v6, p0}, Ljava/io/InputStream;->read([B)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 p4, -0x1

    .line 110
    if-eq p1, p4, :cond_7

    .line 111
    .line 112
    invoke-virtual {p2, p0, v3, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    :goto_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 119
    .line 120
    iput-boolean p3, p0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 121
    .line 122
    iput-boolean p3, p0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    :try_start_4
    invoke-static {v6, v5, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :catch_0
    if-eqz v4, :cond_6

    .line 129
    .line 130
    :try_start_5
    invoke-static {v5, v4}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_6
    if-eqz v5, :cond_8

    .line 135
    .line 136
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 137
    .line 138
    const/16 p1, 0x3c

    .line 139
    .line 140
    invoke-virtual {v5, p0, p1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_6
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 153
    .line 154
    .line 155
    :catch_1
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 156
    .line 157
    .line 158
    :catch_2
    return p3

    .line 159
    :cond_8
    :try_start_8
    const-string/jumbo p0, "destBm is null"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 163
    .line 164
    .line 165
    :try_start_9
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 166
    .line 167
    .line 168
    :catch_3
    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 169
    .line 170
    .line 171
    :catch_4
    return v3

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    move-object v5, p2

    .line 174
    goto :goto_3

    .line 175
    :catch_5
    move-exception p0

    .line 176
    move-object v5, p2

    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    goto :goto_3

    .line 180
    :catch_6
    move-exception p0

    .line 181
    :goto_2
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "get an exception:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 203
    .line 204
    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 208
    .line 209
    .line 210
    :catch_7
    :cond_9
    :try_start_d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 211
    .line 212
    .line 213
    :catch_8
    return v3

    .line 214
    :goto_3
    if-eqz v5, :cond_a

    .line 215
    .line 216
    :try_start_e
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 217
    .line 218
    .line 219
    :catch_9
    :cond_a
    :try_start_f
    throw p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 220
    :catchall_2
    move-exception p0

    .line 221
    move-object v5, v6

    .line 222
    goto :goto_5

    .line 223
    :catch_a
    move-exception p0

    .line 224
    move-object v5, v6

    .line 225
    goto :goto_4

    .line 226
    :catchall_3
    move-exception p0

    .line 227
    goto :goto_5

    .line 228
    :catch_b
    move-exception p0

    .line 229
    :goto_4
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 230
    .line 231
    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    :try_start_11
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    .line 235
    .line 236
    .line 237
    :catch_c
    :cond_b
    const-string/jumbo p0, " return false at the end"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return v3

    .line 244
    :goto_5
    if-eqz v5, :cond_c

    .line 245
    .line 246
    :try_start_12
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d

    .line 247
    .line 248
    .line 249
    :catch_d
    :cond_c
    throw p0
.end method

.method public static compressImageToBase64(Landroid/content/Context;Landroid/net/Uri;IIZ)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p1, p0, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getSizeCrop(Landroid/net/Uri;Landroid/content/Context;II)Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getImageDegree(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p0, p2, p1, p4}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->CompressImageFile(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 36
    .line 37
    invoke-interface {p2, p0}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    move-object p0, v1

    .line 47
    :goto_0
    :try_start_2
    const-string/jumbo p2, "QzoneDynamicAlbumPlugin"

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "compressImage: Exception"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    move-object v1, p0

    .line 84
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 89
    .line 90
    invoke-interface {p0, v1}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method private convertToJSONInfo([Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "url"

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "https://www.dynamicalbumlocalimage.com"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    aget-object v6, p1, v1

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v4, "width"

    .line 45
    .line 46
    .line 47
    iget v5, v2, Lcooperation/qzone/model/Size;->width:I

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "height"

    .line 53
    .line 54
    .line 55
    iget v2, v2, Lcooperation/qzone/model/Size;->height:I

    .line 56
    .line 57
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    aget-object p1, p1, v2

    .line 62
    .line 63
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->appendGPSInfo(Ljava/lang/String;)[F

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string/jumbo v4, "poiX"

    .line 70
    .line 71
    .line 72
    aget v1, p1, v1

    .line 73
    .line 74
    float-to-double v5, v1

    .line 75
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "poiY"

    .line 79
    .line 80
    .line 81
    aget p1, p1, v2

    .line 82
    .line 83
    float-to-double v4, p1

    .line 84
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "poiName"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-object p1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method static bridge synthetic d([I)V
    .locals 0

    .line 1
    sput-object p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 2
    .line 3
    return-void
.end method

.method private deletePhotos(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "https://www.dynamicalbumlocalimage.com"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "photoList"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v2, "callback"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    instance-of v5, v4, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public static encodeBase64File(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->encodeBase64File(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encodeBase64File(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "/"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "file:///"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v1, "QzoneDynamicAlbumPlugin"

    const-string/jumbo v2, "compressImage with some: URL encode failed"

    .line 4
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->compressImageToBase64(Landroid/content/Context;Landroid/net/Uri;IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private entryWriteMoodAsync(Ljava/lang/String;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "https://www.dynamicalbumlocalimage.com"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "climax_endure"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "climax_start"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "lrc_id"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "music_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "tmplt_id"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "mgz_desc"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "mgz_name"

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "photoList"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string/jumbo v11, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const-string/jumbo v12, "callback"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v12, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v13, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, "photoUrl"

    .line 66
    .line 67
    .line 68
    if-eqz v10, :cond_7

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    if-lez v16, :cond_7

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    move-object/from16 v17, v9

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-ge v15, v9, :cond_6

    .line 86
    .line 87
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move-object/from16 v24, v12

    .line 92
    .line 93
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    move-object/from16 v25, v0

    .line 100
    .line 101
    const-string/jumbo v0, "albumId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v22

    .line 108
    const-string/jumbo v0, "photoId"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    move-object/from16 v27, v10

    .line 116
    .line 117
    move-object/from16 v26, v14

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    const/4 v14, -0x1

    .line 121
    :goto_1
    iget-object v10, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-ge v0, v10, :cond_1

    .line 128
    .line 129
    iget-object v10, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 136
    .line 137
    iget-object v10, v10, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_0

    .line 144
    .line 145
    move v14, v0

    .line 146
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-boolean v0, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 150
    .line 151
    const-string/jumbo v10, "desc"

    .line 152
    .line 153
    .line 154
    move-object/from16 v28, v2

    .line 155
    .line 156
    const-string/jumbo v2, "title"

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    const/4 v0, -0x1

    .line 162
    if-eq v14, v0, :cond_2

    .line 163
    .line 164
    :try_start_2
    new-instance v0, Lcooperation/qzone/model/DynamicPhotoData;

    .line 165
    .line 166
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    iget-object v2, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 181
    .line 182
    iget-object v2, v2, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v9, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 191
    .line 192
    iget-object v9, v9, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    move-object/from16 v19, v12

    .line 197
    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    move-object/from16 v23, v9

    .line 201
    .line 202
    invoke-direct/range {v18 .. v23}, Lcooperation/qzone/model/DynamicPhotoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    if-eqz v22, :cond_3

    .line 207
    .line 208
    if-eqz v23, :cond_3

    .line 209
    .line 210
    new-instance v0, Lcooperation/qzone/model/DynamicPhotoData;

    .line 211
    .line 212
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    move-object/from16 v18, v0

    .line 221
    .line 222
    move-object/from16 v19, v12

    .line 223
    .line 224
    invoke-direct/range {v18 .. v23}, Lcooperation/qzone/model/DynamicPhotoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    new-instance v0, Lcooperation/qzone/model/DynamicPhotoData;

    .line 229
    .line 230
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-direct {v0, v12, v2, v9}, Lcooperation/qzone/model/DynamicPhotoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move-object/from16 v25, v0

    .line 243
    .line 244
    move-object/from16 v28, v2

    .line 245
    .line 246
    move-object/from16 v27, v10

    .line 247
    .line 248
    move-object/from16 v26, v14

    .line 249
    .line 250
    move-object/from16 v0, v16

    .line 251
    .line 252
    :goto_2
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 258
    .line 259
    move-object/from16 v16, v0

    .line 260
    .line 261
    move-object/from16 v12, v24

    .line 262
    .line 263
    move-object/from16 v0, v25

    .line 264
    .line 265
    move-object/from16 v14, v26

    .line 266
    .line 267
    move-object/from16 v10, v27

    .line 268
    .line 269
    move-object/from16 v2, v28

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_6
    move-object/from16 v25, v0

    .line 274
    .line 275
    move-object/from16 v28, v2

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move-object/from16 v25, v0

    .line 279
    .line 280
    move-object/from16 v28, v2

    .line 281
    .line 282
    move-object/from16 v17, v9

    .line 283
    .line 284
    :goto_3
    move-object/from16 v27, v10

    .line 285
    .line 286
    move-object/from16 v24, v12

    .line 287
    .line 288
    move-object/from16 v26, v14

    .line 289
    .line 290
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 314
    move-object/from16 v15, v28

    .line 315
    .line 316
    :try_start_3
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object/from16 v16, v1

    .line 321
    .line 322
    const-string/jumbo v1, "isDraft"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    new-instance v11, Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 332
    .line 333
    .line 334
    move/from16 v18, v1

    .line 335
    .line 336
    const-string/jumbo v1, "DYNAMIC_ALBUM_PHOTOLIST"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v1, v13}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, v16

    .line 361
    .line 362
    invoke-virtual {v11, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v0, "EDIT_IMAGE"

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v0, "APPEND_IMAGE"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v0, "SHOW_RECNET_IMAGE"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v0, "shareSource"

    .line 385
    .line 386
    .line 387
    const v1, 0x7f125b76

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "dynamic_album_is_from_draft"

    .line 398
    .line 399
    .line 400
    const/4 v1, 0x1

    .line 401
    move/from16 v2, v18

    .line 402
    .line 403
    if-ne v2, v1, :cond_8

    .line 404
    .line 405
    :try_start_4
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_8
    const/4 v2, 0x0

    .line 410
    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    :goto_4
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 417
    move-object/from16 v2, p0

    .line 418
    .line 419
    :try_start_5
    iget-object v3, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 420
    .line 421
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iput-object v3, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 432
    .line 433
    const-string/jumbo v3, ""

    .line 434
    .line 435
    .line 436
    if-eqz v27, :cond_9

    .line 437
    .line 438
    :try_start_6
    invoke-virtual/range {v27 .. v27}, Lorg/json/JSONArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-lez v4, :cond_9

    .line 443
    .line 444
    move-object/from16 v4, v27

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move-object/from16 v5, v26

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    goto :goto_5

    .line 458
    :cond_9
    move-object v4, v3

    .line 459
    :goto_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v5
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 463
    const-string/jumbo v6, "msg"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v7, "code"

    .line 467
    .line 468
    .line 469
    const/4 v8, 0x4

    .line 470
    const-string/jumbo v9, "QzoneDynamicAlbumPlugin"

    .line 471
    .line 472
    .line 473
    if-lez v5, :cond_b

    .line 474
    .line 475
    :try_start_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-nez v5, :cond_b

    .line 480
    .line 481
    move-object/from16 v5, v25

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_a

    .line 488
    .line 489
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object/from16 v31, v3

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_a
    move-object/from16 v31, v4

    .line 497
    .line 498
    :goto_6
    iget-object v3, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 499
    .line 500
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 503
    .line 504
    .line 505
    move-result-object v28

    .line 506
    const v3, 0x7f125b75

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v32

    .line 513
    const/16 v33, 0x0

    .line 514
    .line 515
    iget v3, v2, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PUBLISH_MOOD:I

    .line 516
    .line 517
    move-object/from16 v29, v11

    .line 518
    .line 519
    move-object/from16 v30, v0

    .line 520
    .line 521
    move/from16 v34, v3

    .line 522
    .line 523
    invoke-static/range {v28 .. v34}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Landroid/os/Bundle;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v0, "entryWriteMoodAsync SUCCESS!"

    .line 527
    .line 528
    .line 529
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v0, v24

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v3, "success"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_b
    move-object/from16 v0, v24

    .line 546
    .line 547
    const-string/jumbo v3, "entryWriteMoodAsync FAILE"

    .line 548
    .line 549
    .line 550
    invoke-static {v9, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const/4 v3, -0x1

    .line 554
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    const-string/jumbo v3, "fail"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 561
    .line 562
    .line 563
    :goto_7
    iget-object v3, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 564
    .line 565
    new-array v1, v1, [Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const/4 v4, 0x0

    .line 572
    aput-object v0, v1, v4

    .line 573
    .line 574
    move-object/from16 v0, v17

    .line 575
    .line 576
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :catch_0
    move-exception v0

    .line 581
    goto :goto_8

    .line 582
    :catch_1
    move-exception v0

    .line 583
    move-object/from16 v2, p0

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :catch_2
    move-exception v0

    .line 587
    move-object v2, v1

    .line 588
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589
    .line 590
    .line 591
    :goto_9
    return-void
.end method

.method private forwardToQzonePhotoPicker(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "p2vMakeBlog"

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJSONArgs:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "selectedPhotoNum"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->hasSelectSize:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "json error cmd:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "hasSelectSize:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->hasSelectSize:I

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "key_album_id"

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumID:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    const-string/jumbo v4, "key_album_owner_uin"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "QZ_ALBUM_THEME"

    .line 110
    .line 111
    .line 112
    iget v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumTheme:I

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "key_personal_album_enter_model"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "PhotoConst.from_h5"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "key_is_filter_video"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "key_is_from_make_blog"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "has_select_size"

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->hasSelectSize:I

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 150
    .line 151
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 152
    .line 153
    const/16 v3, 0x8

    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->generateRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, p1, v0, v1}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalPhotoList(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "getBitmapSize: OutOfMemoryError"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v2, "QzoneDynamicAlbumPlugin"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x0

    .line 52
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 53
    .line 54
    new-instance p0, Lcooperation/qzone/model/Size;

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 57
    .line 58
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Lcooperation/qzone/model/Size;-><init>(II)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method private getBlogCloudPhoto(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "callback"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_3

    .line 33
    .line 34
    new-instance v2, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v5, :cond_2

    .line 47
    .line 48
    new-instance v7, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v8, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 60
    .line 61
    iget-object v9, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget v12, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 68
    .line 69
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iget v13, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 74
    .line 75
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    iget-wide v14, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mShootTime:J

    .line 80
    .line 81
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    move v15, v5

    .line 86
    iget-wide v4, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mUploadTime:J

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "albumid"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "lloc"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "url"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "height"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "width"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "shoottime"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "uploadtime"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    iget-object v4, v8, Lcooperation/qzone/album/QzonePhotoInfo;->mShouzhang_extend_map:Ljava/util/Map;

    .line 135
    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v5, Lorg/json/JSONStringer;

    .line 147
    .line 148
    invoke-direct {v5}, Lorg/json/JSONStringer;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_0

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v5, v9}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v9, v8}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_0
    const-string/jumbo v4, "shouzhang_extend_map"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    :cond_1
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 198
    .line 199
    .line 200
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    move v5, v15

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "photoList"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "sorttype"

    .line 217
    .line 218
    .line 219
    iget v5, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSortType:I

    .line 220
    .line 221
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "albumtype"

    .line 225
    .line 226
    .line 227
    iget v5, v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumTheme:I

    .line 228
    .line 229
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    new-instance v2, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, "data"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "QzoneDynamicAlbumPlugin"

    .line 244
    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "json:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v6, 0x2

    .line 269
    invoke-static {v4, v6, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 273
    .line 274
    new-array v3, v3, [Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/4 v5, 0x0

    .line 281
    aput-object v2, v3, v5

    .line 282
    .line 283
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 288
    .line 289
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, "code"

    .line 293
    .line 294
    .line 295
    const/4 v5, -0x1

    .line 296
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, "msg"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, "fail"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    iget-object v4, v1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 309
    .line 310
    new-array v3, v3, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v5, 0x0

    .line 317
    aput-object v2, v3, v5

    .line 318
    .line 319
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :catch_0
    move-exception v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    :cond_4
    :goto_2
    return-void
.end method

.method private getCloudDynamicAlbumImage(Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "param.DynamicCloudPhotolist"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_album_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumID:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "QZ_ALBUM_THEME"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumTheme:I

    .line 25
    .line 26
    const-string/jumbo v1, "QZ_ALBUM_SORT_TYPE"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSortType:I

    .line 34
    .line 35
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "mJumpToAlbumID:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumID:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " mJumpToAlbumTheme:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJumpToAlbumTheme:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " mSortType:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSortType:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "p2vMakeBlog"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_1

    .line 101
    .line 102
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 110
    .line 111
    iget-object p1, p1, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 120
    .line 121
    iget-object v0, v0, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 130
    .line 131
    iget-object p2, p2, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 p1, 0x0

    .line 135
    move-object p2, p1

    .line 136
    move-object v0, p2

    .line 137
    :goto_0
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, p1, v0, p2, v2}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->uploadFirstDynamicPhoto(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method private getCloudPhotos(Ljava/lang/String;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    move v4, v2

    .line 31
    :goto_0
    if-ge v4, v3, :cond_0

    .line 32
    .line 33
    new-instance v5, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 45
    .line 46
    iget-object v7, v6, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v6, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v6, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 51
    .line 52
    iget v10, v6, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 53
    .line 54
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget v6, v6, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v11, "albumid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "lloc"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "height"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "width"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "photoList"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "data"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 123
    .line 124
    new-array v1, v1, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, v1, v2

    .line 131
    .line 132
    invoke-virtual {v3, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "code"

    .line 142
    .line 143
    .line 144
    const/4 v4, -0x1

    .line 145
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "msg"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "fail"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 158
    .line 159
    new-array v1, v1, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    aput-object v0, v1, v2

    .line 166
    .line 167
    invoke-virtual {v3, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_1
    return-void
.end method

.method public static getCropRatio(Ljava/io/InputStream;II)D
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :catch_1
    :goto_0
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    if-eq p2, v1, :cond_1

    .line 29
    .line 30
    int-to-double v1, p0

    .line 31
    int-to-double p0, p1

    .line 32
    div-double/2addr v1, p0

    .line 33
    int-to-double p0, v0

    .line 34
    int-to-double v3, p2

    .line 35
    div-double/2addr p0, v3

    .line 36
    cmpl-double p2, v1, p0

    .line 37
    .line 38
    if-lez p2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-wide v1, p0

    .line 42
    :goto_1
    return-wide v1

    .line 43
    :cond_1
    if-eq p1, v1, :cond_2

    .line 44
    .line 45
    int-to-double v0, p0

    .line 46
    int-to-double p0, p1

    .line 47
    div-double/2addr v0, p0

    .line 48
    return-wide v0

    .line 49
    :cond_2
    if-eq p2, v1, :cond_3

    .line 50
    .line 51
    int-to-double p0, v0

    .line 52
    int-to-double v0, p2

    .line 53
    div-double/2addr p0, v0

    .line 54
    return-wide p0

    .line 55
    :cond_3
    const-wide/16 p0, 0x0

    .line 56
    .line 57
    return-wide p0
.end method

.method private getDynamicAlbumImage(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_9

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "DynamicQzoneDynamicAlbumPlugin getDynamicAlbumImage "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "QZLog"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-array v0, v0, [Ljava/lang/String;

    .line 70
    .line 71
    move v2, v1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    if-ge v2, v3, :cond_8

    .line 78
    .line 79
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getImageDegree(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->appendGPSInfo(Ljava/lang/String;)[F

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v6}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getRatio(Lcooperation/qzone/model/Size;)D

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    const/16 v9, 0x5a

    .line 110
    .line 111
    if-eq v5, v9, :cond_3

    .line 112
    .line 113
    const/16 v9, 0x10e

    .line 114
    .line 115
    if-ne v5, v9, :cond_4

    .line 116
    .line 117
    :cond_3
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget v5, v6, Lcooperation/qzone/model/Size;->width:I

    .line 120
    .line 121
    iget v9, v6, Lcooperation/qzone/model/Size;->height:I

    .line 122
    .line 123
    iput v9, v6, Lcooperation/qzone/model/Size;->width:I

    .line 124
    .line 125
    iput v5, v6, Lcooperation/qzone/model/Size;->height:I

    .line 126
    .line 127
    :cond_4
    new-instance v5, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v10, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->PHOTO_TMPFILE_PATH_DYNAMIC_ALBUM:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    new-instance v10, Ljava/util/Date;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    int-to-long v12, v2

    .line 152
    add-long/2addr v10, v12

    .line 153
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    aput-object v9, v0, v2

    .line 161
    .line 162
    :try_start_0
    const-string/jumbo v9, "url"

    .line 163
    .line 164
    .line 165
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, "https://www.dynamicalbumlocalimage.com"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    aget-object v11, v0, v2

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    const-wide/16 v9, 0x0

    .line 191
    .line 192
    cmpl-double v9, v7, v9

    .line 193
    .line 194
    const-string/jumbo v10, "height"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, "width"

    .line 198
    .line 199
    .line 200
    if-lez v9, :cond_5

    .line 201
    .line 202
    :try_start_1
    iget v9, v6, Lcooperation/qzone/model/Size;->width:I

    .line 203
    .line 204
    int-to-double v12, v9

    .line 205
    div-double/2addr v12, v7

    .line 206
    double-to-int v9, v12

    .line 207
    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    iget v6, v6, Lcooperation/qzone/model/Size;->height:I

    .line 211
    .line 212
    int-to-double v11, v6

    .line 213
    div-double/2addr v11, v7

    .line 214
    double-to-int v6, v11

    .line 215
    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    iget v7, v6, Lcooperation/qzone/model/Size;->width:I

    .line 220
    .line 221
    invoke-virtual {v5, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    iget v6, v6, Lcooperation/qzone/model/Size;->height:I

    .line 225
    .line 226
    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 230
    .line 231
    const-string/jumbo v6, "poiX"

    .line 232
    .line 233
    .line 234
    aget v4, v3, v4

    .line 235
    .line 236
    float-to-double v7, v4

    .line 237
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "poiY"

    .line 241
    .line 242
    .line 243
    aget v3, v3, v1

    .line 244
    .line 245
    float-to-double v6, v3

    .line 246
    invoke-virtual {v5, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "poiName"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, ""

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_0
    move-exception v3

    .line 260
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_2
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageInfos:Ljava/util/List;

    .line 264
    .line 265
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_8
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;

    .line 277
    .line 278
    invoke-direct {v1, p0, p1, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;-><init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Ljava/util/List;[Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 p1, 0x5

    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-static {v1, p1, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 284
    .line 285
    .line 286
    :cond_9
    return-void
.end method

.method public static getDynamicAlbumImageSize()[I
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "MinCpu"

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x47e

    .line 12
    .line 13
    const-string/jumbo v5, "MiniVideo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v6, "MinRam"

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x2bc

    .line 36
    .line 37
    invoke-virtual {v4, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-long v6, v4

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const-wide/32 v10, 0x100000

    .line 47
    .line 48
    .line 49
    div-long/2addr v8, v10

    .line 50
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v12, "MinRuntimeRam"

    .line 55
    .line 56
    .line 57
    const/16 v13, 0x96

    .line 58
    .line 59
    invoke-virtual {v4, v5, v12, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-long v4, v4

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->W()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    div-long/2addr v12, v10

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    new-instance v10, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, "DynamicQzoneDynamicAlbumPlugin freeSizeMB "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string/jumbo v11, "QZLog"

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    int-to-long v2, v2

    .line 104
    cmp-long v0, v10, v2

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    if-ltz v0, :cond_1

    .line 109
    .line 110
    cmp-long v0, v8, v6

    .line 111
    .line 112
    if-ltz v0, :cond_1

    .line 113
    .line 114
    cmp-long v0, v12, v4

    .line 115
    .line 116
    if-ltz v0, :cond_1

    .line 117
    .line 118
    const/16 v0, 0x640

    .line 119
    .line 120
    aput v0, v1, v3

    .line 121
    .line 122
    aput v0, v1, v2

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_1
    const/16 v0, 0x280

    .line 126
    .line 127
    aput v0, v1, v3

    .line 128
    .line 129
    aput v0, v1, v2

    .line 130
    .line 131
    return-object v1
.end method

.method public static getImageDegree(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/image/JpegExifReader;->getRotationDegree(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return v1
.end method

.method public static getImageResponse(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "QzoneDynamicAlbumPlugin"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getImageResponse start :"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_1
    const-string/jumbo v0, "https://www.dynamicalbumlocalimage.com"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_0
    const-string/jumbo v4, "UTF-8"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    move-object v0, v3

    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "image filePath :"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->currentUrl:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v6, "utf-8"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "image/*"

    .line 101
    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    const-string/jumbo v8, "https://h5.qzone.qq.com/dynamic/album/list?_ws&_wv=2098179&_wwv=4&_proxy=1"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "getImageResponse -  getThumbnail:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getThumbnail(Ljava/lang/String;)Ljava/io/InputStream;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    new-instance p0, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 142
    .line 143
    invoke-direct {p0, v7, v6, v5}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "getImageResponse local file not exists :"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-object v3

    .line 181
    :cond_5
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 182
    .line 183
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "getImageResponse ****************** :"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    new-instance p0, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 214
    .line 215
    invoke-direct {p0, v7, v6, v4}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :catch_1
    move-exception v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "getImageResponse get local file fail:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const/4 v0, 0x2

    .line 248
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-object v3
.end method

.method public static getOptRatio(Ljava/io/InputStream;II)D
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :catch_1
    :goto_0
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 24
    .line 25
    if-ge p0, v0, :cond_0

    .line 26
    .line 27
    move v5, v0

    .line 28
    move v0, p0

    .line 29
    move p0, v5

    .line 30
    :cond_0
    if-gt p0, p1, :cond_1

    .line 31
    .line 32
    if-gt v0, p2, :cond_1

    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_1
    if-le p0, v0, :cond_2

    .line 38
    .line 39
    int-to-double v1, p0

    .line 40
    int-to-double p0, p1

    .line 41
    div-double/2addr v1, p0

    .line 42
    int-to-double p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    int-to-double v0, v0

    .line 45
    int-to-double v2, p1

    .line 46
    div-double v1, v0, v2

    .line 47
    .line 48
    int-to-double p0, p0

    .line 49
    :goto_1
    int-to-double v3, p2

    .line 50
    div-double/2addr p0, v3

    .line 51
    cmpl-double p2, v1, p0

    .line 52
    .line 53
    if-lez p2, :cond_3

    .line 54
    .line 55
    move-wide p0, v1

    .line 56
    :cond_3
    return-wide p0
.end method

.method private getPhotos(Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageInfos:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "code"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageInfos:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "photoList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "totalNumPreSelected"

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageInfos:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "success"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "data"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 101
    .line 102
    new-array v1, v1, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aput-object v0, v1, v4

    .line 109
    .line 110
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "fail"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 130
    .line 131
    new-array v1, v1, [Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v1, v4

    .line 138
    .line 139
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    return-void
.end method

.method public static getRatio(Lcooperation/qzone/model/Size;)D
    .locals 9

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getDynamicAlbumImageSize()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 10
    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    iget v2, p0, Lcooperation/qzone/model/Size;->width:I

    .line 16
    .line 17
    iget p0, p0, Lcooperation/qzone/model/Size;->height:I

    .line 18
    .line 19
    if-ge v2, p0, :cond_1

    .line 20
    .line 21
    move v8, v2

    .line 22
    move v2, p0

    .line 23
    move p0, v8

    .line 24
    :cond_1
    sget-object v3, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget v4, v3, v4

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-gt v2, v4, :cond_2

    .line 31
    .line 32
    aget v6, v3, v5

    .line 33
    .line 34
    if-gt p0, v6, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-le v2, p0, :cond_3

    .line 38
    .line 39
    int-to-double v0, v2

    .line 40
    int-to-double v6, v4

    .line 41
    div-double/2addr v0, v6

    .line 42
    int-to-double v6, p0

    .line 43
    aget p0, v3, v5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    int-to-double v0, p0

    .line 47
    int-to-double v6, v4

    .line 48
    div-double/2addr v0, v6

    .line 49
    int-to-double v6, v2

    .line 50
    aget p0, v3, v5

    .line 51
    .line 52
    :goto_0
    int-to-double v2, p0

    .line 53
    div-double/2addr v6, v2

    .line 54
    cmpl-double p0, v0, v6

    .line 55
    .line 56
    if-lez p0, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move-wide v0, v6

    .line 60
    :cond_5
    :goto_1
    return-wide v0
.end method

.method private getSelectNum(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    :try_start_0
    const-string/jumbo v0, "param.DynamicMin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "param.DynamicMax"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "param.DynamicCmd"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "code"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "msg"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "success"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "maxNum"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "minNum"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    new-array v1, v1, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v4

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void
.end method

.method public static getSizeCrop(Landroid/net/Uri;Landroid/content/Context;II)Landroid/graphics/BitmapFactory$Options;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getCropRatio(Ljava/io/InputStream;II)D

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    double-to-int v2, p2

    .line 19
    int-to-double v3, v2

    .line 20
    cmpl-double p2, p2, v3

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    :cond_0
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "getSizeCrop"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p3, "QzoneDynamicAlbumPlugin"

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 77
    .line 78
    return-object v0
.end method

.method public static getSizeOpt(Landroid/net/Uri;Landroid/content/Context;II)Landroid/graphics/BitmapFactory$Options;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getOptRatio(Ljava/io/InputStream;II)D

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    double-to-int v2, p2

    .line 19
    int-to-double v3, v2

    .line 20
    cmpl-double p2, p2, v3

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    :cond_0
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    return-object v0
.end method

.method private static getThumbnail(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    const/16 v3, 0x190

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/16 v4, 0x12c

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    div-float/2addr v3, v4

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move v3, v1

    .line 31
    :goto_0
    int-to-float v4, v3

    .line 32
    cmpg-float v4, v4, v2

    .line 33
    .line 34
    if-gez v4, :cond_0

    .line 35
    .line 36
    mul-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 54
    .line 55
    const/16 v3, 0x64

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "getThumbnail:outOfMemortError "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo v0, "QzoneDynamicAlbumPlugin"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method private isDraftPhotosValid(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "https://www.dynamicalbumlocalimage.com"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isDraftPhotosValid - start"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QzoneDynamicAlbumPlugin"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "photosPath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "isDraftPhotosValid - isValid:true"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    move p1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p1, v7

    .line 75
    :goto_1
    const-string/jumbo v0, "callback"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "msg"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "code"

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    :try_start_1
    const-string/jumbo p1, "isDraftPhotosValid SUCCESS!"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "success"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string/jumbo p1, "isDraftPhotosValid FAILE"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "fail"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 128
    .line 129
    new-array v2, v7, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v2, v4

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :goto_3
    return-void
.end method

.method private pickDynamicAlbumImage(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "pickDynamicAlbumImage start!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneDynamicAlbumPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getDynamicAlbumImageSize()[I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedImageSize:[I

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->dirdynamicalbum:Ljava/io/File;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    sget-object v2, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->PHOTO_TMPFILE_PATH_DYNAMIC_ALBUM:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->dirdynamicalbum:Ljava/io/File;

    .line 54
    .line 55
    :cond_2
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$5;-><init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Ljava/util/ArrayList;I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 v0, 0x1

    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private pickPhoto(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->toPickPhoto:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJSONArgs:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "maxSelectNum"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {}, Lcooperation/qzone/QZonePublishConfig;->isUseQCirclePublish()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "QzoneDynamicAlbumPlugin"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "goSelectPhoto from qcircle"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;

    .line 35
    .line 36
    invoke-direct {v0}, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;-><init>()V

    .line 37
    .line 38
    .line 39
    iput p1, v0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->maxNum:I

    .line 40
    .line 41
    sget-object p1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_VIDEO_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 42
    .line 43
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lcooperation/qzone/media/QZoneMediaWrapper;->goSelectPhoto(Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;Lcooperation/qzone/media/QZoneMediaBusiness;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 50
    .line 51
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "/base/album/photolist"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 77
    .line 78
    .line 79
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "PhotoConst.IS_SINGLE_MODE"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v4, "PhotoConst.IS_FROM_DYNAMIC_ALBUM"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v4, "PhotoConst.IS_NO_PANORAMA"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v4, "PhotoConst.HANDLE_DEST_RESULT"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "uintype"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationH5;->F:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lcooperation/qzone/QZoneHelper;->addSource(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 187
    .line 188
    iget-byte v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PICK_PHOTO:B

    .line 189
    .line 190
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/webview/swift/ao;->d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;BLcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 203
    .line 204
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 205
    .line 206
    iget-byte v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PICK_PHOTO:B

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catch_0
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-void
.end method

.method private play(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/jsp/f;->x(ZLandroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1, v0}, Lcom/tencent/mobileqq/jsp/f;->x(ZLandroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "audio"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/media/AudioManager;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private requestPlayMusic(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "dynamic.Album"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "requestPlayMusic start:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ";isChating:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v5, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isChating:Z

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v0, v2, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean v5, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isChating:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    const-string/jumbo v6, "isCanPlayMusic"

    .line 47
    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    :try_start_1
    const-string/jumbo v5, "false"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 58
    .line 59
    new-array v6, v3, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v6, v1

    .line 66
    .line 67
    invoke-virtual {v5, p1, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string/jumbo v5, "true"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 78
    .line 79
    new-array v6, v3, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v6, v1

    .line 86
    .line 87
    invoke-virtual {v5, p1, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "audio"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Landroid/media/AudioManager;

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x3

    .line 107
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v1

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "requestPlayMusic get an Exception, cmd:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_1
    move-exception v4

    .line 138
    new-array v3, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "requestPlayMusic get jsonException, cmd:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, v3, v1

    .line 159
    .line 160
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_1
    :goto_0
    return-void
.end method

.method public static rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v5, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v2, v1

    .line 23
    invoke-virtual {v5, p1, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x1

    .line 37
    move-object v0, p0

    .line 38
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eq p0, p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p0, p1

    .line 48
    :catch_0
    :cond_0
    return-object p0
.end method

.method private sendBlogCLoudPhotoToH5(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getCloudDynamicAlbumImage(Landroid/os/Bundle;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJSONArgs:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "sendBlogCLoudPhotoToH5 | mJSONArgs:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJSONArgs:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "QzoneDynamicAlbumPlugin"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJSONArgs:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getBlogCloudPhoto(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private sendCloudDynmicPhotoSuccess()V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->sendCloudDynmicPhotoSuccess(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mSelectedCloudImageInfos:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private setDynamicAlbumData(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "songInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "music_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "lrc_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "climax_start"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "climax_endure"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0, v1, v2, p1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->updateDynamicAlbumInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private toBase64(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "https://www.dynamicalbumlocalimage.com"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "callback"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    const-string/jumbo v2, "photoList"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    instance-of v5, v4, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget v6, v5, Lcooperation/qzone/model/Size;->width:I

    .line 70
    .line 71
    iget v5, v5, Lcooperation/qzone/model/Size;->height:I

    .line 72
    .line 73
    invoke-static {v4, v6, v5}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->encodeBase64File(Ljava/lang/String;II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    const-string/jumbo v6, "msg"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "code"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "success"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "data"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 111
    .line 112
    new-array v6, v8, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    aput-object v5, v6, v2

    .line 119
    .line 120
    invoke-virtual {v4, p1, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v5, -0x1

    .line 130
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "fail"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 140
    .line 141
    new-array v6, v8, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    aput-object v4, v6, v2

    .line 148
    .line 149
    invoke-virtual {v5, p1, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method


# virtual methods
.method public handleEvent(Ljava/lang/String;J)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x8

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "https://www.dynamicalbumlocalimage.com"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "DynamicQzoneDynamicAlbumPlugin getImageResponse "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "QZLog"

    const/4 v0, 0x2

    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getImageResponse(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 40
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->handleEvent(Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-wide v0, 0x200000008L

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string/jumbo v0, "requestCode"

    .line 1
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-byte v5, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PICK_PHOTO:B

    if-eq v4, v5, :cond_0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PUBLISH_MOOD:I

    if-ne v4, v5, :cond_3

    .line 2
    :cond_0
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v4, "data"

    .line 3
    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const-string/jumbo v5, "resultCode"

    .line 4
    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 5
    iget-byte v6, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PICK_PHOTO:B

    const/4 v7, -0x1

    if-ne v0, v6, :cond_2

    if-ne v5, v7, :cond_1

    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 6
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->pickDynamicAlbumImage(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0, v1, v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->sendPhotoData(Ljava/util/List;I)V

    goto :goto_1

    .line 9
    :cond_2
    iget v4, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PUBLISH_MOOD:I

    if-ne v0, v4, :cond_3

    if-ne v5, v7, :cond_3

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "isPublishDynamicMood"

    .line 11
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 12
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 13
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v6, "*.qzone.qq.com"

    .line 14
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo v6, "echo"

    .line 15
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v6, "broadcast"

    .line 16
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v6, "domains"

    .line 17
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "publishDynamicMood"

    .line 18
    invoke-virtual {p0, v5, v0, v4}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->dispatchEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "qzone.qq.com/dynamic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string/jumbo v0, "qzone.qq.com/dynamic/album/coverList"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->enableFirstDynamicPreUpload()V

    :cond_5
    const-wide/16 v4, 0x2

    cmp-long v0, p2, v4

    if-nez v0, :cond_6

    .line 25
    iput-boolean v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isResume:Z

    .line 26
    iget-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->toPickPhoto:Z

    if-eqz v0, :cond_a

    .line 27
    iput-boolean v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->toPickPhoto:Z

    .line 28
    invoke-virtual {p0, v1, v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->sendPhotoData(Ljava/util/List;I)V

    goto :goto_2

    :cond_6
    const-wide v0, 0x200000005L

    cmp-long v0, p2, v0

    if-nez v0, :cond_7

    .line 29
    iput-boolean v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isResume:Z

    goto :goto_2

    :cond_7
    const-wide v0, 0x200000010L

    cmp-long v0, p2, v0

    const-string/jumbo v1, "qbrowserVolumeChange"

    if-nez v0, :cond_8

    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v1, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->notifyVolumeChange(Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    const-wide v3, 0x200000011L

    cmp-long v0, p2, v3

    if-nez v0, :cond_9

    .line 31
    invoke-virtual {p0, v1, v2}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->notifyVolumeChange(Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    const-wide v0, 0x200000009L

    cmp-long v0, p2, v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "qzone.qq.com/dynamic/album/preview"

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->deletePrePostDynamicAlbum()V

    .line 34
    :cond_a
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    move-result p1

    return p1

    .line 35
    :cond_b
    :goto_3
    invoke-super {p0, p1, p2, p3, p4}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo p2, "qzDynamicAlbum"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "Qzone"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_15

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 21
    .line 22
    if-eqz p2, :cond_15

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    if-eqz p5, :cond_3

    .line 31
    .line 32
    array-length p2, p5

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    aget-object p1, p5, v0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p5, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p1, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b:J

    .line 51
    .line 52
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p5, "NAMESPACE = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, ";method = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, ";args = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "QzoneDynamicAlbumPlugin"

    .line 96
    .line 97
    .line 98
    const/4 p5, 0x4

    .line 99
    invoke-static {p3, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "deletePhotos"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/4 p3, 0x1

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->deletePhotos(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return p3

    .line 116
    :cond_4
    const-string/jumbo p2, "saveDynamicAlbum"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    return p3

    .line 126
    :cond_5
    const-string/jumbo p2, "getPhotos"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p4, "handleJsRequest - getPhotos - isFromAlbum:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean p4, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z

    .line 147
    .line 148
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string/jumbo p4, "dynamic.Album"

    .line 156
    .line 157
    .line 158
    invoke-static {p4, p5, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-boolean p2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z

    .line 162
    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getCloudPhotos(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getPhotos(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return p3

    .line 173
    :cond_7
    const-string/jumbo p2, "getBlogCloudPhotoUrls"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getBlogCloudPhoto(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return p3

    .line 186
    :cond_8
    const-string/jumbo p2, "getCloudPhotoUrl"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_9

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getCloudPhotos(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_9
    const-string/jumbo p2, "dynamicSendSuccess"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->sendCloudDynmicPhotoSuccess()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_a
    const-string/jumbo p2, "isDraftPhotosValid"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_b

    .line 222
    .line 223
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isDraftPhotosValid(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_b
    const-string/jumbo p2, "getSelectNum"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    const-class p5, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 236
    .line 237
    if-eqz p2, :cond_c

    .line 238
    .line 239
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 240
    .line 241
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p5}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-instance p4, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$2;

    .line 252
    .line 253
    invoke-direct {p4, p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$2;-><init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    return p3

    .line 260
    :cond_c
    const-string/jumbo p2, "entryWriteMoodAsync"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_d

    .line 268
    .line 269
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->entryWriteMoodAsync(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return p3

    .line 273
    :cond_d
    const-string/jumbo p2, "blogOpenQzoneImagePicker"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_e

    .line 281
    .line 282
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->forwardToQzonePhotoPicker(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return p3

    .line 286
    :cond_e
    const-string/jumbo p2, "toBase64"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_f

    .line 294
    .line 295
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->toBase64(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return p3

    .line 299
    :cond_f
    const-string/jumbo p2, "openImagePicker"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_10

    .line 307
    .line 308
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->pickPhoto(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return p3

    .line 312
    :cond_10
    const-string/jumbo p2, "cancel"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_11

    .line 320
    .line 321
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 322
    .line 323
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, p5}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance p2, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$3;

    .line 334
    .line 335
    invoke-direct {p2, p0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$3;-><init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 339
    .line 340
    .line 341
    return p3

    .line 342
    :cond_11
    const-string/jumbo p2, "requestPlayMusic"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_12

    .line 350
    .line 351
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->requestPlayMusic(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return p3

    .line 355
    :cond_12
    const-string/jumbo p2, "startPlay"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_13

    .line 363
    .line 364
    invoke-direct {p0, p3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->play(Z)V

    .line 365
    .line 366
    .line 367
    return p3

    .line 368
    :cond_13
    const-string/jumbo p2, "endPlay"

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_14

    .line 376
    .line 377
    invoke-direct {p0, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->play(Z)V

    .line 378
    .line 379
    .line 380
    return p3

    .line 381
    :cond_14
    const-string/jumbo p2, "setDynamicAlbumData"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_15

    .line 389
    .line 390
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->setDynamicAlbumData(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return p3

    .line 394
    :cond_15
    :goto_3
    return v0
.end method

.method public initRuntime(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->initRuntime(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->currentUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->currentUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "qzone.qq.com/dynamic"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->currentUrl:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "blog"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->dirdynamicalbum:Ljava/io/File;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    sget-object v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->PHOTO_TMPFILE_PATH_DYNAMIC_ALBUM:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->dirdynamicalbum:Ljava/io/File;

    .line 84
    .line 85
    :cond_3
    iget-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->ispreSelloaded:Z

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->ispreSelloaded:Z

    .line 91
    .line 92
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-class v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$1;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$1;-><init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void
.end method

.method public notifyVolumeChange(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string/jumbo v3, "type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "isMute"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "maxVolume"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "currentVolume"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 73
    .line 74
    const-string/jumbo v0, "qbrowserVolumeChange"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0, p1, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "QzoneDynamicAlbumPlugin"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "onActivityResult error, intent is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/media/QZoneMediaWrapper;->isFromQCirclePicker(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p2, "onActivityResult form qcircle picker"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->toPickPhoto:Z

    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/qzone/media/QZoneMediaWrapper;->getImagePathsFromQCircle(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->pickDynamicAlbumImage(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-byte v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->REQUEST_PICK_PHOTO:B

    .line 41
    .line 42
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    iput-boolean v3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->toPickPhoto:Z

    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    if-ne p3, p2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p2, "PhotoConst.PHOTO_PATHS"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->pickDynamicAlbumImage(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1, v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->sendPhotoData(Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 p3, 0x8

    .line 66
    .line 67
    if-ne p2, p3, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->sendBlogCLoudPhotoToH5(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public onAudioSessionActive()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 12
    .line 13
    const-string/jumbo v3, "com.tencent.qq.qzone.playInterruptBegin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAudioSessionDeactive()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 12
    .line 13
    const-string/jumbo v3, "com.tencent.qq.qzone.playWillBeInterruptEnd"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->removeWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->onDynamicPageDestroy()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v0, v1}, Lcom/tencent/mobileqq/jsp/f;->x(ZLandroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWebEvent: event - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "dynamic.Album"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    const-string/jumbo v0, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "cmd.getDynamicPhoto"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/d;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "get_dynamic_photo_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v4, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v5, v4}, Lcom/qzone/reborn/util/i;->i(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-virtual {p1, v0, v4}, Lcom/qzone/reborn/util/i;->q(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/qzone/reborn/util/i;

    .line 135
    .line 136
    .line 137
    :cond_1
    const-string/jumbo p1, "param.DynamicIsFromAlbum"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput-boolean p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z

    .line 145
    .line 146
    const-string/jumbo p1, "param.DynamicIsFromMakeBlog"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const-string/jumbo v0, "param.DynamicIsFromAlbumSharePanel"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbumSharePanel:Z

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "onWebEvent - getBoolean - isFromAlbum:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v4, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, " isFromMakeBlog:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->isFromAlbum:Z

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    if-eqz p1, :cond_2

    .line 199
    .line 200
    invoke-direct {p0, p2, v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getCloudDynamicAlbumImage(Landroid/os/Bundle;Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_2
    const/4 p1, 0x1

    .line 205
    invoke-direct {p0, p2, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getCloudDynamicAlbumImage(Landroid/os/Bundle;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    const-string/jumbo p1, "param.DynamicPhotolist"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getDynamicAlbumImage(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_4
    const-string/jumbo v0, "cmd.getDynamicSelnum"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-direct {p0, p2}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getSelectNum(Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    const-string/jumbo v0, "cmd.getDynamicCloudPhoto"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    invoke-direct {p0, p2, v3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getCloudDynamicAlbumImage(Landroid/os/Bundle;Z)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_0
    return-void
.end method

.method public sendPhotoData(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJSONArgs:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->mJSONArgs:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "callback"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "msg"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "code"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    new-instance v5, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    new-instance v7, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "photoList"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "totalNumPreSelected"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    new-instance p2, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "success"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "data"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 114
    .line 115
    new-array v1, v1, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, v1, v4

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 p2, -0x1

    .line 133
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "fail"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 143
    .line 144
    new-array v1, v1, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aput-object p1, v1, v4

    .line 151
    .line 152
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_1
    return-void
.end method
