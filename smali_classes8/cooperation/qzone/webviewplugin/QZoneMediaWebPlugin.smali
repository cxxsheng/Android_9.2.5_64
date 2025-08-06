.class public Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/QQProgressDialog$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;
    }
.end annotation


# static fields
.field private static final GET_PICTURE_METHOD_NAME:Ljava/lang/String; = "getPicture"

.field public static final INTENT_IMAGE_SIZE_LIMIT:Ljava/lang/String; = "imageSizeLimit"

.field private static final KEY_BUSINESS:Ljava/lang/String; = "business"

.field public static final KEY_CALLBACK:Ljava/lang/String; = "callback"

.field public static final KEY_GET_MEDIA_PARAM:Ljava/lang/String; = "getMediaParam"

.field private static final KEY_MAX:Ljava/lang/String; = "max"

.field private static final KEY_METHOD:Ljava/lang/String; = "method"

.field public static final SOURCE_TYPE_CAMERA:I = 0x1

.field public static final SOURCE_TYPE_IMAGE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "QZoneMediaWebPlugin"


# instance fields
.field private mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mPicturesThread:Ljava/lang/Thread;

.field private mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->openCamera(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private varargs checkLackOfPermissions([Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method private dealWithMediaList([Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string/jumbo v0, "callback"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v5, 0x7f071510

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    const v0, 0x7f121f72

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mPicturesThread:Ljava/lang/Thread;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;

    .line 84
    .line 85
    const-string/jumbo v1, "outMaxWidth"

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x500

    .line 89
    .line 90
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const-string/jumbo v1, "outMaxHeight"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-string/jumbo v1, "inMinWidth"

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    invoke-virtual {p2, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const-string/jumbo v1, "inMinHeight"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move-object v1, v0

    .line 117
    move-object v2, p0

    .line 118
    move-object v9, p1

    .line 119
    invoke-direct/range {v1 .. v9}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;-><init>(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;Ljava/lang/String;Ljava/lang/String;IIII[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mPicturesThread:Ljava/lang/Thread;

    .line 123
    .line 124
    const/4 p1, 0x5

    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-static {v0, p1, p2, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static getDefaultSharedPreferencesMultiProcess(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "_qzone_preferences"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private getQzoneBusiness(Ljava/lang/String;)Lcooperation/qzone/media/QZoneMediaBusiness;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_DIARY:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHOUZHANG:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    return-object v0
.end method

.method private openCamera(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x14

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->getDefaultSharedPreferencesMultiProcess(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "camera_photo_path"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p3, "getMediaParam"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    sget-object p3, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v1, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p3, p4, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f1208af

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private requestCameraData(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz p3, :cond_8

    .line 4
    .line 5
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "photo/"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p4, ".jpg"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v2, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    new-instance p4, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p4, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p4, v2}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "front"

    .line 110
    .line 111
    .line 112
    const/4 p4, 0x0

    .line 113
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    const-string/jumbo p3, "android.intent.extras.CAMERA_FACING"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-virtual {v2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 127
    .line 128
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 129
    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const/4 p3, 0x0

    .line 138
    :goto_0
    if-nez p3, :cond_5

    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    new-instance p3, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 142
    .line 143
    const-string/jumbo v0, "biz_src_qzone"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "qzone_js_open_camera"

    .line 147
    .line 148
    .line 149
    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 169
    .line 170
    :cond_6
    const-string/jumbo p3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 177
    .line 178
    .line 179
    filled-new-array {v1, p3, v0}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-direct {p0, p3}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->checkLackOfPermissions([Ljava/lang/String;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 194
    .line 195
    new-array p4, p4, [Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p3, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, [Ljava/lang/String;

    .line 202
    .line 203
    new-instance p4, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;

    .line 204
    .line 205
    move-object v0, p4

    .line 206
    move-object v1, p0

    .line 207
    move-object v3, p1

    .line 208
    move-object v5, p2

    .line 209
    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;-><init>(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x2

    .line 213
    invoke-virtual {v6, p3, p1, p4}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    invoke-direct {p0, v2, p1, v4, p2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->openCamera(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_1
    return-void
.end method

.method private requestLocalPhotoData(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Lmqq/app/AppActivity;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Lmqq/app/BaseActivity;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 53
    .line 54
    const-string/jumbo v0, "biz_src_qzone"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "qzone_js_select_photo"

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, v0, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 80
    .line 81
    :cond_3
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 82
    .line 83
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->requestPermissionImpl(Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    move p2, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 p2, 0x0

    .line 98
    :goto_0
    if-nez p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->startAlbumActivityForResult(Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 105
    .line 106
    const-string/jumbo v0, "2"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "[]"

    .line 110
    .line 111
    .line 112
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    sget-object p2, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->TAG:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v0, "getPicture "

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string/jumbo p2, "getPicture"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    array-length p2, p5

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p2, v0, :cond_4

    .line 23
    .line 24
    :try_start_0
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 25
    .line 26
    invoke-virtual {p2, p4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->addOpenApiListenerIfNeeded(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    aget-object p2, p5, p3

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "method"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "callback"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-eqz p5, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    const-string/jumbo p5, "source"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p5, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->requestLocalPhotoData(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-ne p3, v0, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p5, p1, p4, p2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->requestCameraData(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return v0

    .line 84
    :cond_4
    :goto_1
    return p3
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->getDefaultSharedPreferencesMultiProcess(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "camera_photo_path"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "getMediaParam"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v5, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/qzone/reborn/configx/e;->e2()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "callback"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-static {p1}, Lcooperation/qzone/media/QZoneMediaWrapper;->isFromQCirclePicker(Landroid/content/Intent;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x1

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    sget-object p2, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo p3, "pick from qcircle"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcooperation/qzone/media/QZoneMediaWrapper;->getImagePathsFromQCircle(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array p2, v4, [Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, [Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->dealWithMediaList([Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    const/16 v2, 0x14

    .line 141
    .line 142
    if-eq p2, v2, :cond_5

    .line 143
    .line 144
    const/16 v6, 0x15

    .line 145
    .line 146
    if-ne p2, v6, :cond_b

    .line 147
    .line 148
    :cond_5
    sget-object v6, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v7, "pick from qqbase"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v6, -0x1

    .line 157
    const-string/jumbo v7, "[]"

    .line 158
    .line 159
    .line 160
    if-ne p3, v6, :cond_a

    .line 161
    .line 162
    if-ne p2, v2, :cond_6

    .line 163
    .line 164
    new-array p1, v5, [Ljava/lang/String;

    .line 165
    .line 166
    aput-object v3, p1, v4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    const-string/jumbo p2, "2"

    .line 170
    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 175
    .line 176
    filled-new-array {p2, v7}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    const-string/jumbo p3, "PhotoConst.PHOTO_PATHS"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-nez p3, :cond_8

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    new-array p2, v4, [Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, [Ljava/lang/String;

    .line 207
    .line 208
    :goto_1
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->dealWithMediaList([Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    :goto_2
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 213
    .line 214
    filled-new-array {p2, v7}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 223
    .line 224
    const-string/jumbo p2, "1"

    .line 225
    .line 226
    .line 227
    filled-new-array {p2, v7}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_3
    return-void

    .line 235
    :catch_0
    move-exception p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    .line 238
    .line 239
    :cond_c
    :goto_4
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mPicturesThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mPicturesThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method requestPermissionImpl(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$2;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$2;-><init>(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method startAlbumActivityForResult(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;

    .line 11
    .line 12
    invoke-direct {v0}, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "NEED_HEIF"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->needHeif:Z

    .line 24
    .line 25
    const-string/jumbo v1, "max"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->maxNum:I

    .line 34
    .line 35
    const-string/jumbo v1, "imageSizeLimit"

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x800000

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->imageSizeLimit:I

    .line 45
    .line 46
    sget-object v1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_DIARY:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "business"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0, v1}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->getQzoneBusiness(Ljava/lang/String;)Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcooperation/qzone/media/QZoneMediaWrapper;->goSelectPhoto(Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;Lcooperation/qzone/media/QZoneMediaBusiness;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->getDefaultSharedPreferencesMultiProcess(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "getMediaParam"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method
