.class public Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$PickerType;
    }
.end annotation


# static fields
.field private static final COMPRESS_HD:I = 0x2

.field private static final COMPRESS_NORMAL:I = 0x0

.field private static final COMPRESS_RAW:I = 0x3

.field private static final NAMESPACE:Ljava/lang/String; = "QZImagePicker"

.field private static final REQUEST_PICK_PHOTO:B = 0x73t

.field private static final TAG:Ljava/lang/String; = "QzonePhotoWallPlugin"

.field public static sIdentifierSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mClipFlag:Z

.field mCompressType:I

.field private mMaxPickCount:I

.field private mNoNeedImageData:Z

.field private mPickerType:I

.field private mTipText:Ljava/lang/String;

.field private mUserInfo:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->sIdentifierSet:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_PHOTO_CHOOSE_NUM_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x3

    .line 15
    :goto_0
    iput v1, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mUserInfo:Lorg/json/JSONObject;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mClipFlag:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mNoNeedImageData:Z

    .line 24
    .line 25
    iput v0, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->gotoSelectMobilePhoto()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->toBase64(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkSharpP(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "QzonePhotoWallPlugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtil;->isSharpPFile(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqsharpP/a;->b(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    const-string/jumbo p1, "------ sharpp is not avaliable."

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtil;->decodeSharpPByFilePath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ".jpeg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 108
    .line 109
    const/16 v5, 0x5a

    .line 110
    .line 111
    invoke-static {p1, v3, v4, v5, v2}, Lcooperation/qzone/util/PhotoUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 112
    .line 113
    .line 114
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "------ sharpp file save success:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    move-object p0, v3

    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    move-object p0, v3

    .line 142
    goto :goto_0

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    :goto_0
    const-string/jumbo v1, "decodeSharpP catch an exception: "

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    return-object p0
.end method

.method private getCompressType(Lorg/json/JSONObject;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "compressType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_0
    return v1
.end method

.method private getQzoneAlbumModel()I
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    return v0
.end method

.method public static getRatio(Landroid/content/Context;ILcooperation/qzone/model/Size;)D
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget v2, p2, Lcooperation/qzone/model/Size;->width:I

    .line 6
    .line 7
    iget p2, p2, Lcooperation/qzone/model/Size;->height:I

    .line 8
    .line 9
    if-ge v2, p2, :cond_0

    .line 10
    .line 11
    move v4, v2

    .line 12
    move v2, p2

    .line 13
    move p2, v4

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    invoke-static {p0, v2, p2, p1, v3}, Lcooperation/qzone/QZoneHelper;->getImageTargetSize(Landroid/content/Context;IIIZ)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 22
    .line 23
    if-gt v2, p1, :cond_1

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 26
    .line 27
    if-gt p2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-le v2, p2, :cond_2

    .line 31
    .line 32
    int-to-double v0, v2

    .line 33
    int-to-double v2, p1

    .line 34
    div-double/2addr v0, v2

    .line 35
    int-to-double p1, p2

    .line 36
    iget p0, p0, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    int-to-double v0, p2

    .line 40
    int-to-double p1, p1

    .line 41
    div-double/2addr v0, p1

    .line 42
    int-to-double p1, v2

    .line 43
    iget p0, p0, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 44
    .line 45
    :goto_0
    int-to-double v2, p0

    .line 46
    div-double/2addr p1, v2

    .line 47
    cmpl-double p0, v0, p1

    .line 48
    .line 49
    if-lez p0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-wide v0, p1

    .line 53
    :cond_4
    :goto_1
    return-wide v0
.end method

.method private gotoSelectMobilePhoto()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "/base/album/photolist"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 23
    .line 24
    .line 25
    iget v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-le v2, v4, :cond_0

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, v4

    .line 60
    :goto_0
    const-string/jumbo v5, "PhotoConst.IS_SINGLE_MODE"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "PhotoConst.IS_SINGLE_DERECTBACK_MODE"

    .line 67
    .line 68
    .line 69
    iget-boolean v5, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mClipFlag:Z

    .line 70
    .line 71
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v5, "PhotoConst.HANDLE_DEST_RESULT"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "uintype"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->addSource(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 124
    .line 125
    const/16 v3, 0x73

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->gotoSelectPicture(Landroid/app/Activity;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;B)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string/jumbo v0, "QzonePhotoWallPlugin"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "launchCustom MobileAlbum activity is null"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method private static gotoSelectPicture(Landroid/app/Activity;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;B)V
    .locals 1

    .line 1
    invoke-static {p1, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->switchRequestCodeImpl(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p3, "keyAction"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "actionSelectPicture"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p3, "requestCode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private launchCustom(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MobileAlbum"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$1;-><init>(Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "qzone_js_select_photo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->gotoSelectMobilePhoto()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "QzoneAlbum"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "key_personal_album_enter_model"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getQzoneAlbumModel()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "_input_max"

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "key_multiple_model_need_download_img"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "key_need_change_to_jpg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "key_tip_text"

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mTipText:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "keyAction"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "actionSelectPicture"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v2, 0x73

    .line 130
    .line 131
    invoke-static {v0, v1, p1, v2}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void
.end method

.method private parseSourceAndFrom(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QzonePhotoWallPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pickerType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mPickerType:I

    .line 18
    .line 19
    const-string/jumbo v3, "maxPickCount"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getCompressType(Lorg/json/JSONObject;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 33
    .line 34
    const-string/jumbo v3, "userInfo"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mUserInfo:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string/jumbo v3, "clipByH5"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput-boolean v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mClipFlag:Z

    .line 51
    .line 52
    const-string/jumbo v3, "noNeedImageData"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput-boolean v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mNoNeedImageData:Z

    .line 61
    .line 62
    const-string/jumbo v3, "tipText"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mTipText:Ljava/lang/String;

    .line 70
    .line 71
    iget v2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 72
    .line 73
    if-le v2, v1, :cond_0

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "maxPickCount "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", json: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "parse error "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    return-void
.end method

.method private pushResultToH5(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mUserInfo:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mUserInfo:Lorg/json/JSONObject;

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v2, "userInfo"

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mUserInfo:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "totalPickCount"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "window.QZImagePickerJSInterface.doSelectPhoto("

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ")"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getQzoneAlbumModel()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x2

    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->sIdentifierSet:Ljava/util/Set;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    new-instance v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$3;

    .line 105
    .line 106
    invoke-direct {v1, p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$3;-><init>(Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x8

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private startTobase64(Ljava/util/ArrayList;)V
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
    new-instance v0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$2;-><init>(Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private toBase64(Ljava/util/ArrayList;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, " compressType="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, " height="

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "QzonePhotoWallPlugin"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v6, v0, :cond_6

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-nez v11, :cond_5

    .line 36
    .line 37
    iget-object v11, v1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 38
    .line 39
    iget-object v11, v11, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 40
    .line 41
    invoke-virtual {v11}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v0, v11}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->checkSharpP(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v11, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->sIdentifierSet:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-nez v11, :cond_0

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "@coverOptimize with ="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v13, v11, Lcooperation/qzone/model/Size;->width:I

    .line 78
    .line 79
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v13, v11, Lcooperation/qzone/model/Size;->height:I

    .line 86
    .line 87
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v13, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/4 v13, 0x2

    .line 103
    invoke-static {v4, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v12, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 107
    .line 108
    const/4 v14, 0x3

    .line 109
    if-eq v12, v14, :cond_1

    .line 110
    .line 111
    iget-object v12, v1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 112
    .line 113
    iget-object v12, v12, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 114
    .line 115
    invoke-virtual {v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget v14, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 120
    .line 121
    invoke-static {v12, v14, v11}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getRatio(Landroid/content/Context;ILcooperation/qzone/model/Size;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    const-wide/16 v16, 0x0

    .line 126
    .line 127
    cmpl-double v12, v14, v16

    .line 128
    .line 129
    if-lez v12, :cond_1

    .line 130
    .line 131
    iget v12, v11, Lcooperation/qzone/model/Size;->width:I

    .line 132
    .line 133
    int-to-double v7, v12

    .line 134
    div-double/2addr v7, v14

    .line 135
    double-to-int v7, v7

    .line 136
    iput v7, v11, Lcooperation/qzone/model/Size;->width:I

    .line 137
    .line 138
    iget v7, v11, Lcooperation/qzone/model/Size;->height:I

    .line 139
    .line 140
    int-to-double v7, v7

    .line 141
    div-double/2addr v7, v14

    .line 142
    double-to-int v7, v7

    .line 143
    iput v7, v11, Lcooperation/qzone/model/Size;->height:I

    .line 144
    .line 145
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, "@coverOptimize change width ="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v8, v11, Lcooperation/qzone/model/Size;->width:I

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v8, v11, Lcooperation/qzone/model/Size;->height:I

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v8, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v4, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget v7, v11, Lcooperation/qzone/model/Size;->width:I

    .line 185
    .line 186
    iget v8, v11, Lcooperation/qzone/model/Size;->height:I

    .line 187
    .line 188
    invoke-static {v0, v7, v8}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->encodeBase64File(Ljava/lang/String;II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    if-nez v8, :cond_5

    .line 197
    .line 198
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v12, "currentIndex"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getQzoneAlbumModel()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eq v12, v13, :cond_2

    .line 214
    .line 215
    if-nez p2, :cond_3

    .line 216
    .line 217
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v14, "@coverOptimize before path ="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v4, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v12, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-string/jumbo v14, "identifier"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    new-instance v14, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v15, "@coverOptimize toH5 identifier ="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v4, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    const-string/jumbo v12, ""

    .line 274
    .line 275
    .line 276
    iget-boolean v14, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mNoNeedImageData:Z

    .line 277
    .line 278
    if-nez v14, :cond_4

    .line 279
    .line 280
    new-instance v14, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v12, "data:image/jpg;base64,"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    const-string/jumbo v15, "imageSize"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v15, "data"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_4
    const/4 v14, 0x0

    .line 319
    :goto_1
    iget-object v12, v1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 320
    .line 321
    new-instance v15, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v5, "window.QZImagePickerJSInterface.onReceive("

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v5, ")"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v18

    .line 356
    new-instance v5, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v8, "@coverOptimize : maxPickCount="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget v8, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mMaxPickCount:I

    .line 368
    .line 369
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v8, " path="

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v0, " timediff="

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    sub-long v8, v18, v9

    .line 388
    .line 389
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v0, " length="

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, " compressType ="

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget v0, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 408
    .line 409
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, " with ="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget v0, v11, Lcooperation/qzone/model/Size;->width:I

    .line 419
    .line 420
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget v0, v11, Lcooperation/qzone/model/Size;->height:I

    .line 427
    .line 428
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v5, 0x1

    .line 436
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :catch_0
    move-exception v0

    .line 441
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v8, "imageBase64 size="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v7, ",compressType="

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget v7, v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 466
    .line 467
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v7, ",width="

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget v7, v11, Lcooperation/qzone/model/Size;->width:I

    .line 477
    .line 478
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v7, ",height="

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget v7, v11, Lcooperation/qzone/model/Size;->height:I

    .line 488
    .line 489
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v7, ","

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v4, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const v5, 0x7f125c57

    .line 513
    .line 514
    .line 515
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const/4 v7, 0x1

    .line 520
    invoke-virtual {v0, v5, v7}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 521
    .line 522
    .line 523
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :catchall_0
    move-exception v0

    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v3, "toBase64: "

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const/4 v2, 0x1

    .line 547
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_6
    return-void
.end method


# virtual methods
.method public handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 3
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

    .line 1
    const-wide v0, 0x200000008L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const-string/jumbo v0, "requestCode"

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x73

    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string/jumbo p2, "data"

    .line 50
    .line 51
    .line 52
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/content/Intent;

    .line 57
    .line 58
    const-string/jumbo p3, "resultCode"

    .line 59
    .line 60
    .line 61
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 p4, 0x1

    .line 78
    if-ne p1, v2, :cond_2

    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    if-ne p3, p1, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getQzoneAlbumModel()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string/jumbo p3, "key_cover_selected_img_path"

    .line 88
    .line 89
    .line 90
    if-ne p1, p4, :cond_0

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->pushResultToH5(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return p4

    .line 119
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1
.end method

.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo p1, "QZImagePicker"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 12
    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, "choosePhoto"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p3, 0x1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-eqz p5, :cond_2

    .line 32
    .line 33
    array-length p1, p5

    .line 34
    if-lez p1, :cond_2

    .line 35
    .line 36
    aget-object p1, p5, p2

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->parseSourceAndFrom(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 42
    .line 43
    iget p1, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mPickerType:I

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "MobileAlbum"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->launchCustom(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "QzoneAlbum"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->launchCustom(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return p3

    .line 61
    :cond_3
    const-string/jumbo p1, "getLocalImage"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 71
    .line 72
    aget-object p4, p5, p2

    .line 73
    .line 74
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getCompressType(Lorg/json/JSONObject;)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    iput p4, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mCompressType:I

    .line 82
    .line 83
    const-string/jumbo p4, "identifier"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p5, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p4, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    const/4 p5, 0x2

    .line 98
    const-string/jumbo v0, "QzonePhotoWallPlugin"

    .line 99
    .line 100
    .line 101
    if-eqz p4, :cond_4

    .line 102
    .line 103
    :try_start_1
    const-string/jumbo p1, "@coverOptimize  identifier is null or size is 0 "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return p2

    .line 110
    :cond_4
    new-instance p4, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, p5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p4, p1}, Ljava/lang/String;-><init>([B)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "@coverOptimize  identifier ="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->sIdentifierSet:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {v1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasIpcTempData;->getKuikly()Lcom/tencent/mobileqq/vas/VasIpcTempData;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, p4, p2}, Lcom/tencent/mobileqq/vas/VasIpcTempData;->getBool(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "@coverOptimize  identifier is wrong identifier = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return p2

    .line 188
    :cond_5
    iput-boolean p2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->mNoNeedImageData:Z

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->startTobase64(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    :goto_1
    return p3

    .line 199
    :cond_6
    const-string/jumbo p1, "generatePhotowallVideo"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_2
    return p2
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x73

    .line 5
    .line 6
    if-ne p2, v0, :cond_2

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p3, p2, :cond_2

    .line 10
    .line 11
    const-string/jumbo p2, "PhotoConst.PHOTO_PATHS"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, p2}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->pushResultToH5(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
