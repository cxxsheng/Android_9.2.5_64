.class public Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final COMPASS_IMAGE_MAX_SIZE:I = 0x400

.field private static final REQUEST_CODE_CLIP_PHOTO:I = 0xbb8

.field private static final REQUEST_CODE_SELECT_PHOTO:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "ClipPhotoHolder"


# instance fields
.field private cacheCropFile:Ljava/io/File;

.field private compassImageSize:I

.field private compressLevel:I

.field private isNeedClip:Z

.field private isReturnOnlyUri:Z

.field private listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

.field private minPhotoSize:Landroid/graphics/Point;

.field private uriTempFile:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->isReturnOnlyUri:Z

    .line 21
    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compassImageSize:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressLevel:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->minPhotoSize:Landroid/graphics/Point;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->uriTempFile:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Landroid/app/Activity;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressFromBitMapDoNotNeedCheckDegree(Landroid/app/Activity;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Landroid/app/Activity;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressFromBitMapCheckDegree(Landroid/app/Activity;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendClipDismissPhotoError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendSelectImageStr(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->cacheCropFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method private compressFromBitMapCheckDegree(Landroid/app/Activity;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->uriTempFile:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/could/component/common/ai/utils/ImageCompressUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/could/component/common/ai/utils/ImageCompressUtils;->getBitmapDegree(Ljava/lang/String;)I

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
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->minPhotoSize:Landroid/graphics/Point;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v2, 0x5a

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x10e

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    new-instance v1, Landroid/graphics/Point;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->minPhotoSize:Landroid/graphics/Point;

    .line 34
    .line 35
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->uriTempFile:Landroid/net/Uri;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressLevel:I

    .line 45
    .line 46
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/could/component/common/ai/utils/ImageCompressUtils;->createBitMapByUri(Landroid/content/Context;Landroid/net/Uri;ILandroid/graphics/Point;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/could/component/common/ai/utils/ImageCompressUtils;->rotateBitmapByDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compassImageSize:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressLevel:I

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/tencent/could/component/common/ai/utils/ImageCompressUtils;->compressBitmap(Landroid/graphics/Bitmap;II)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v0
.end method

.method private compressFromBitMapDoNotNeedCheckDegree(Landroid/app/Activity;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->uriTempFile:Landroid/net/Uri;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressLevel:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->minPhotoSize:Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/could/component/common/ai/utils/ImageCompressUtils;->createBitMapByUri(Landroid/content/Context;Landroid/net/Uri;ILandroid/graphics/Point;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compassImageSize:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressLevel:I

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/could/component/common/ai/utils/ImageCompressUtils;->compressBitmap(Landroid/graphics/Bitmap;II)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private dealWithAfterClipPhoto(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;->doStartCompressImage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/could/component/common/ai/utils/ThreadPoolUtil;->getInstance()Lcom/tencent/could/component/common/ai/utils/ThreadPoolUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;-><init>(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;ZLandroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/could/component/common/ai/utils/ThreadPoolUtil;->addWork(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private dealWithSelectPhotos(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ClipPhotoHolder"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "user cancel select photo!"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendClipDismissPhotoError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->isNeedClip:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->isReturnOnlyUri:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;->getSelectPhotoUri(Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendOnlySelectPhoto(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    invoke-static {p1, v1}, Lcom/tencent/could/component/common/ai/clipphoto/FileUtils;->createImageFile(Landroid/content/Context;Z)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->cacheCropFile:Ljava/io/File;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    new-instance v2, Landroid/content/Intent;

    .line 50
    .line 51
    const-string/jumbo v3, "com.android.camera.action.CROP"

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "crop"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "true"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "scale "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "return-data"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v3, "outputFormat"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v3, "image/*"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v3, 0x1e

    .line 111
    .line 112
    const-string/jumbo v4, "output"

    .line 113
    .line 114
    .line 115
    if-lt v1, v3, :cond_3

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/could/component/common/ai/clipphoto/FileUtils;->uri:Landroid/net/Uri;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->uriTempFile:Landroid/net/Uri;

    .line 120
    .line 121
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->cacheCropFile:Ljava/io/File;

    .line 126
    .line 127
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->uriTempFile:Landroid/net/Uri;

    .line 132
    .line 133
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    :goto_0
    const/16 v1, 0xbb8

    .line 137
    .line 138
    :try_start_0
    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v1

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "start clip error: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendOnlySelectPhoto(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    return-void
.end method

.method private sendClipDismissPhotoError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;->sendClipPhotoError(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private sendOnlySelectPhoto(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->uriTempFile:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->dealWithAfterClipPhoto(Landroid/app/Activity;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sendSelectImageStr(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;->sendBitmapWithBase64(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "ClipPhotoHolder"

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "onActivityResult: activity is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/16 v2, 0x7d0

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-ne p2, v2, :cond_3

    .line 58
    .line 59
    if-ne p3, v3, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p1, p4}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->dealWithSelectPhotos(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "select photo error code: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {v0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-direct {p0, p4}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendClipDismissPhotoError(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    const/16 p4, 0xbb8

    .line 105
    .line 106
    if-ne p2, p4, :cond_5

    .line 107
    .line 108
    if-ne p3, v3, :cond_4

    .line 109
    .line 110
    invoke-direct {p0, p1, v1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->dealWithAfterClipPhoto(Landroid/app/Activity;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "clip error code: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendClipDismissPhotoError(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setClipPhotoEventListener(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->listener:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoEventListener;

    .line 17
    .line 18
    return-void
.end method

.method public setCompressImageSize(Landroid/graphics/Point;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->minPhotoSize:Landroid/graphics/Point;

    .line 17
    .line 18
    return-void
.end method

.method public setCompressLevel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compressLevel:I

    .line 17
    .line 18
    return-void
.end method

.method public setReturnOnlyUri(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->isReturnOnlyUri:Z

    .line 17
    .line 18
    return-void
.end method

.method public startSelectAlbum(Landroid/app/Activity;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x400

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->startSelectAlbum(Landroid/app/Activity;ZI)V

    return-void
.end method

.method public startSelectAlbum(Landroid/app/Activity;ZI)V
    .locals 4

    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "ClipPhotoHolder"

    const-string/jumbo p2, "start activity is null!"

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo p1, "activity is null"

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->sendClipDismissPhotoError(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iput p3, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->compassImageSize:I

    .line 5
    iput-boolean p2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->isNeedClip:Z

    .line 6
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 7
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p3, v0, :cond_2

    const-string/jumbo p3, "android.intent.action.OPEN_DOCUMENT"

    .line 8
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "android.intent.category.OPENABLE"

    .line 9
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string/jumbo p3, "android.intent.action.PICK"

    .line 10
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string/jumbo p3, "image/*"

    .line 11
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p3, 0x7d0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
