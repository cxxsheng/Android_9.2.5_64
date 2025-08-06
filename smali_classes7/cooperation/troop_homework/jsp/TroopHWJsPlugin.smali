.class public Lcooperation/troop_homework/jsp/TroopHWJsPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;
.implements Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;
.implements Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;,
        Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;,
        Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;,
        Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;,
        Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;,
        Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/widget/ActionSheet;

.field D:Z

.field E:I

.field F:I

.field G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

.field H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

.field I:Ljava/lang/String;

.field J:I

.field K:Ljava/lang/String;

.field L:Z

.field M:Ljava/lang/String;

.field N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

.field private R:Ljava/lang/String;

.field private S:Z

.field private final T:Ljava/lang/String;

.field private final U:[Ljava/lang/String;

.field private V:Landroid/os/Handler;

.field d:I

.field e:I

.field f:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x21c

    .line 5
    .line 6
    iput v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->d:I

    .line 7
    .line 8
    iput v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->e:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->C:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->D:Z

    .line 15
    .line 16
    iput v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->E:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    .line 20
    .line 21
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 24
    .line 25
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->L:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->S:Z

    .line 51
    .line 52
    const-string/jumbo v0, "qun.qq.com"

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->T:Ljava/lang/String;

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->U:[Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$d;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$d;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    .line 69
    .line 70
    return-void
.end method

.method private B(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f1208af

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, v0, Lmqq/app/AppActivity;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 34
    .line 35
    const-string/jumbo v2, "biz_src_sq_troop_app"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "qq_troop_homework"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const-string/jumbo v3, "checkAndnterSnapshot has no camera permission"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "TroopHWJsPlugin"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "android.permission.CAMERA"

    .line 65
    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;

    .line 72
    .line 73
    invoke-direct {v3, p0, v0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Landroid/app/Activity;I)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->E(Landroid/app/Activity;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->h:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->E(Landroid/app/Activity;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->h:Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method private C(Lcom/tencent/mm/vfs/VFSFile;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mm/vfs/VFSFile;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "/test.tmp"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/tencent/mm/vfs/VFSFile;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->createNewFile()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "checkCompressOutPathIsValid exists false, createResult = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->createNewFile()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "checkCompressOutPathIsValid exists true, createResult = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string/jumbo v1, "checkCompressOutPathIsValid exists true, tmpFile delete false"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public static D(ILjava/lang/String;ILcooperation/troop_homework/jsp/TroopHWJsPlugin;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    const-string/jumbo v12, "compressPic, exception: "

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v4, 0x3

    .line 20
    .line 21
    cmp-long v1, v1, v4

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const-string/jumbo v14, "TroopHWJsPlugin"

    .line 25
    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    if-lez v1, :cond_1a

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v15, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    iput-boolean v15, v2, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 47
    .line 48
    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 52
    .line 53
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 54
    .line 55
    if-lez v4, :cond_19

    .line 56
    .line 57
    if-gtz v5, :cond_0

    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :cond_0
    if-gt v4, v0, :cond_2

    .line 62
    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "compressPic <= maxOutputWidth return getFileRawData"

    .line 66
    .line 67
    .line 68
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v11, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 72
    .line 73
    move/from16 v2, p0

    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    move-object/from16 v6, p3

    .line 78
    .line 79
    invoke-static/range {v1 .. v6}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I(Ljava/lang/String;ILjava/lang/String;IILcooperation/troop_homework/jsp/TroopHWJsPlugin;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_1
    const-string/jumbo v0, "compressPic <= maxOutputWidth return path"

    .line 85
    .line 86
    .line 87
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_2
    new-instance v9, Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_8

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x5

    .line 102
    if-eq v7, v8, :cond_4

    .line 103
    .line 104
    const/4 v8, 0x6

    .line 105
    if-eq v7, v8, :cond_4

    .line 106
    .line 107
    const/4 v8, 0x7

    .line 108
    if-eq v7, v8, :cond_4

    .line 109
    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    if-ne v7, v8, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move v8, v10

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    move v8, v15

    .line 118
    :goto_1
    if-eqz v8, :cond_5

    .line 119
    .line 120
    div-int/2addr v5, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    div-int v5, v4, v0

    .line 123
    .line 124
    :goto_2
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 125
    .line 126
    ushr-int/lit8 v4, v5, 0x1

    .line 127
    .line 128
    or-int/2addr v4, v5

    .line 129
    ushr-int/lit8 v5, v4, 0x2

    .line 130
    .line 131
    or-int/2addr v4, v5

    .line 132
    ushr-int/lit8 v5, v4, 0x4

    .line 133
    .line 134
    or-int/2addr v4, v5

    .line 135
    ushr-int/lit8 v5, v4, 0x8

    .line 136
    .line 137
    or-int/2addr v4, v5

    .line 138
    ushr-int/lit8 v5, v4, 0x10

    .line 139
    .line 140
    or-int/2addr v4, v5

    .line 141
    add-int/lit8 v5, v4, 0x1

    .line 142
    .line 143
    ushr-int/2addr v5, v15

    .line 144
    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "compress inSampleSize:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, ",rate="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v14, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Ljava/io/FileInputStream;

    .line 179
    .line 180
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_2
    invoke-static {v4, v13, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    :try_start_3
    const-string/jumbo v0, "compressPic BitmapFactory.decodeStream got null"

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 193
    .line 194
    .line 195
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8

    .line 196
    .line 197
    .line 198
    return-object v13

    .line 199
    :cond_6
    if-eqz v8, :cond_7

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    :try_start_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    int-to-float v0, v0

    .line 208
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 212
    :goto_3
    int-to-float v5, v5

    .line 213
    div-float/2addr v0, v5

    .line 214
    float-to-double v5, v0

    .line 215
    const-wide v16, 0x3fe3333333333333L    # 0.6

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmpg-double v0, v5, v16

    .line 221
    .line 222
    if-gez v0, :cond_8

    .line 223
    .line 224
    const v0, 0x3f4ccccd    # 0.8f

    .line 225
    .line 226
    .line 227
    move v6, v0

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 230
    .line 231
    :goto_4
    const/high16 v0, 0x42b40000    # 90.0f

    .line 232
    .line 233
    packed-switch v7, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    :try_start_6
    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :pswitch_0
    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x43870000    # 270.0f

    .line 244
    .line 245
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :pswitch_1
    neg-float v5, v6

    .line 250
    invoke-virtual {v9, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :pswitch_2
    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :pswitch_3
    neg-float v5, v6

    .line 265
    invoke-virtual {v9, v6, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :pswitch_4
    neg-float v0, v6

    .line 273
    invoke-virtual {v9, v6, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :pswitch_5
    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x43340000    # 180.0f

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :pswitch_6
    neg-float v0, v6

    .line 287
    invoke-virtual {v9, v0, v6}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 288
    .line 289
    .line 290
    :goto_5
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_8

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :catch_0
    move-exception v0

    .line 295
    goto :goto_7

    .line 296
    :catch_1
    move-exception v0

    .line 297
    goto :goto_6

    .line 298
    :catch_2
    move-exception v0

    .line 299
    move-object v2, v13

    .line 300
    goto :goto_6

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    move-object v4, v13

    .line 303
    goto/16 :goto_10

    .line 304
    .line 305
    :catch_3
    move-exception v0

    .line 306
    move-object v2, v13

    .line 307
    move-object v4, v2

    .line 308
    :goto_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    .line 310
    :goto_7
    :try_start_8
    const-string/jumbo v5, "compressPic scale exception"

    .line 311
    .line 312
    .line 313
    invoke-static {v14, v15, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    :goto_8
    if-nez v2, :cond_a

    .line 323
    .line 324
    :try_start_9
    const-string/jumbo v0, "compressPic Bmp not init"

    .line 325
    .line 326
    .line 327
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v13

    .line 331
    :cond_a
    const/4 v5, 0x0

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/4 v0, 0x1

    .line 342
    move-object v4, v2

    .line 343
    move v13, v10

    .line 344
    move v10, v0

    .line 345
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eq v2, v0, :cond_b

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 352
    .line 353
    .line 354
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H(Landroid/graphics/Bitmap;)I

    .line 363
    .line 364
    .line 365
    move-result v4
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_8

    .line 366
    const/4 v5, 0x2

    .line 367
    if-lez v4, :cond_d

    .line 368
    .line 369
    :try_start_a
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 370
    .line 371
    const/16 v7, 0x400

    .line 372
    .line 373
    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 374
    .line 375
    .line 376
    :try_start_b
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 377
    .line 378
    invoke-virtual {v0, v7, v4, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 379
    .line 380
    .line 381
    if-eqz v11, :cond_c

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v8, "encoded base64 size:"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v14, v15, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 417
    .line 418
    .line 419
    move-object/from16 v16, v6

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    move-object/from16 v16, v6

    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :catch_4
    move-exception v0

    .line 428
    move-object/from16 v16, v6

    .line 429
    .line 430
    goto/16 :goto_c

    .line 431
    .line 432
    :catchall_2
    move-exception v0

    .line 433
    const/4 v1, 0x0

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :catch_5
    move-exception v0

    .line 439
    const/4 v1, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :cond_d
    if-nez v4, :cond_e

    .line 445
    .line 446
    if-eqz v11, :cond_e

    .line 447
    .line 448
    :try_start_c
    iget-object v6, v11, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    .line 449
    .line 450
    invoke-virtual {v6, v15}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 451
    .line 452
    .line 453
    :cond_e
    const/16 v16, 0x0

    .line 454
    .line 455
    :goto_9
    :try_start_d
    new-array v5, v5, [Ljava/lang/Object;

    .line 456
    .line 457
    const-string/jumbo v6, "compressPic getCompressRate="

    .line 458
    .line 459
    .line 460
    aput-object v6, v5, v13

    .line 461
    .line 462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    aput-object v4, v5, v15

    .line 467
    .line 468
    invoke-static {v14, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 472
    .line 473
    .line 474
    if-eqz v11, :cond_10

    .line 475
    .line 476
    iget-object v5, v11, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    const-string/jumbo v8, "stop"

    .line 480
    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v0, -0x1

    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move/from16 v6, p0

    .line 487
    .line 488
    move v13, v10

    .line 489
    move v10, v0

    .line 490
    invoke-virtual/range {v4 .. v10}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_f

    .line 503
    .line 504
    const-string/jumbo v4, "imgstr"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    :cond_f
    const-string/jumbo v1, "width"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v1, "height"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    iget-object v1, v11, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 523
    .line 524
    new-array v2, v15, [Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v4, 0x0

    .line 531
    aput-object v0, v2, v4

    .line 532
    .line 533
    invoke-virtual {v11, v1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v0, "compressPic success plugin.callJs"

    .line 537
    .line 538
    .line 539
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_10
    if-eqz v16, :cond_11

    .line 543
    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, "/"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    add-int/2addr v1, v15

    .line 564
    const-string/jumbo v2, "."

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v1, Lcom/tencent/mm/vfs/VFSFileOutputStream;

    .line 597
    .line 598
    invoke-direct {v1, v0}, Lcom/tencent/mm/vfs/VFSFileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 599
    .line 600
    .line 601
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 606
    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    invoke-static {v0, v2}, Lcom/tencent/mm/vfs/VFSFileOp;->exportExternalPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 613
    goto :goto_a

    .line 614
    :catch_6
    move-exception v0

    .line 615
    goto :goto_d

    .line 616
    :cond_11
    const/4 v0, 0x0

    .line 617
    const/4 v1, 0x0

    .line 618
    :goto_a
    if-eqz v16, :cond_12

    .line 619
    .line 620
    :try_start_f
    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 621
    .line 622
    .line 623
    :cond_12
    if-eqz v1, :cond_13

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_8

    .line 626
    .line 627
    .line 628
    :cond_13
    move-object v13, v0

    .line 629
    goto :goto_e

    .line 630
    :catchall_3
    move-exception v0

    .line 631
    :goto_b
    const/4 v1, 0x0

    .line 632
    goto :goto_f

    .line 633
    :catch_7
    move-exception v0

    .line 634
    :goto_c
    const/4 v1, 0x0

    .line 635
    :goto_d
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 636
    .line 637
    .line 638
    invoke-static {v14, v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 639
    .line 640
    .line 641
    if-eqz v16, :cond_14

    .line 642
    .line 643
    :try_start_11
    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 644
    .line 645
    .line 646
    :cond_14
    if-eqz v1, :cond_15

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 649
    .line 650
    .line 651
    :cond_15
    const/4 v13, 0x0

    .line 652
    :goto_e
    return-object v13

    .line 653
    :catchall_4
    move-exception v0

    .line 654
    :goto_f
    if-eqz v16, :cond_16

    .line 655
    .line 656
    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 657
    .line 658
    .line 659
    :cond_16
    if-eqz v1, :cond_17

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 662
    .line 663
    .line 664
    :cond_17
    throw v0

    .line 665
    :catchall_5
    move-exception v0

    .line 666
    :goto_10
    if-eqz v4, :cond_18

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 669
    .line 670
    .line 671
    :cond_18
    throw v0
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_8

    .line 672
    :cond_19
    :goto_11
    move-object v1, v13

    .line 673
    return-object v1

    .line 674
    :catch_8
    move-exception v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 676
    .line 677
    .line 678
    invoke-static {v14, v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 682
    .line 683
    .line 684
    :cond_1a
    const-string/jumbo v0, "compressPic but file.length() <= 3, return null"

    .line 685
    .line 686
    .line 687
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/4 v1, 0x0

    .line 691
    return-object v1

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static E(Landroid/app/Activity;I)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "enterSnapshot"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, ""

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ".jpg"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    const v4, 0x7f126ef7

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v5, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v5, v4}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p0, v4, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    const p1, 0x7f1208af

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "enterSnapshot exception"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-object v3
.end method

.method public static H(Landroid/graphics/Bitmap;)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x2756000

    .line 6
    .line 7
    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x600000

    .line 13
    .line 14
    if-le p0, v0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x32

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x100000

    .line 20
    .line 21
    if-le p0, v0, :cond_2

    .line 22
    .line 23
    const/16 p0, 0x50

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const v0, 0x19000

    .line 27
    .line 28
    .line 29
    if-le p0, v0, :cond_3

    .line 30
    .line 31
    const/16 p0, 0x5a

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/16 p0, 0x64

    .line 35
    .line 36
    :goto_0
    return p0
.end method

.method public static I(Ljava/lang/String;ILjava/lang/String;IILcooperation/troop_homework/jsp/TroopHWJsPlugin;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v8, p5

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v9, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x7800

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v9, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-ge v3, v1, :cond_0

    .line 29
    .line 30
    new-array v5, v3, [B

    .line 31
    .line 32
    invoke-static {v2, v11, v5, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v8, :cond_3

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const-string/jumbo v5, "stop"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, -0x1

    .line 59
    move-object/from16 v1, p5

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move v3, p1

    .line 63
    invoke-virtual/range {v1 .. v7}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    const-string/jumbo v2, "imgstr"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string/jumbo v2, "width"

    .line 84
    .line 85
    .line 86
    move v3, p3

    .line 87
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "height"

    .line 91
    .line 92
    .line 93
    move/from16 v3, p4

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-object v2, v8, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    new-array v3, v3, [Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v3, v11

    .line 108
    .line 109
    invoke-virtual {v8, v2, v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v1, v9

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :goto_1
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 123
    .line 124
    .line 125
    :cond_4
    throw v0
.end method

.method public static J(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 14
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    const-string/jumbo v4, "content"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v4, "c"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ge v5, v6, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v7, "type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x3

    .line 55
    const/4 v10, 0x2

    .line 56
    sparse-switch v8, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :sswitch_0
    const-string/jumbo v8, "voice"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    move v8, v3

    .line 70
    goto :goto_2

    .line 71
    :sswitch_1
    const-string/jumbo v8, "video"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    move v8, v9

    .line 81
    goto :goto_2

    .line 82
    :sswitch_2
    const-string/jumbo v8, "str"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    move v8, v4

    .line 92
    goto :goto_2

    .line 93
    :sswitch_3
    const-string/jumbo v8, "img"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    if-eqz v8, :cond_0

    .line 101
    .line 102
    move v8, v10

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    :goto_1
    const/4 v8, -0x1

    .line 105
    :goto_2
    if-eqz v8, :cond_4

    .line 106
    .line 107
    const-string/jumbo v11, "url"

    .line 108
    .line 109
    .line 110
    if-eq v8, v3, :cond_3

    .line 111
    .line 112
    const-string/jumbo v12, "height"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "width"

    .line 116
    .line 117
    .line 118
    if-eq v8, v10, :cond_2

    .line 119
    .line 120
    if-eq v8, v9, :cond_1

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_1
    :try_start_2
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;

    .line 125
    .line 126
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHttpUrl(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setWidth(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHeight(I)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, "poster"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;->setPosterHttpUrl(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ImageItem;

    .line 165
    .line 166
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ImageItem;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHttpUrl(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setWidth(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHeight(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 195
    .line 196
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHttpUrl(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, "time"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    const-wide/16 v11, 0x3e8

    .line 214
    .line 215
    mul-long/2addr v9, v11

    .line 216
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;->setCountTime(J)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, "size"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setFileSize(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 234
    .line 235
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->setContent(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catch_0
    move-exception v6

    .line 250
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v9, "Failed to parse item of type: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v1, v3, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 269
    .line 270
    .line 271
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :catch_1
    move-exception p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "handle HW js submit failed for json to baseItem error"

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    return-object v2

    .line 286
    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        0x197c3 -> :sswitch_3
        0x1be31 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6b2e132 -> :sswitch_0
    .end sparse-switch
.end method

.method public static M()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 12
    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "/Tencent/QQHomework_recv/homeworkTmp/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private P(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private Q(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private S(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string/jumbo v0, "error retrieve video info"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const-string/jumbo v8, "stop"

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, -0x1

    .line 23
    move-object v4, p0

    .line 24
    move v6, p1

    .line 25
    invoke-virtual/range {v4 .. v10}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    :try_start_0
    invoke-virtual {v2, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    :try_start_1
    iget v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->d:I

    .line 47
    .line 48
    const/16 v6, 0x21c

    .line 49
    .line 50
    if-gtz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_1
    iget v7, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->e:I

    .line 54
    .line 55
    if-gtz v7, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v7

    .line 59
    :goto_0
    invoke-static {p2, v5, v6}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    :try_start_2
    invoke-static {v5}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H(Landroid/graphics/Bitmap;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v5, v6}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->y(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    const-string/jumbo v7, "imgstr"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "width"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "height"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string/jumbo v6, "get video thumbnail failed"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-exception v6

    .line 116
    goto :goto_3

    .line 117
    :catch_2
    move-exception v6

    .line 118
    goto :goto_4

    .line 119
    :catch_3
    move-exception v0

    .line 120
    move-object v5, v3

    .line 121
    goto :goto_2

    .line 122
    :catch_4
    move-exception v6

    .line 123
    move-object v5, v3

    .line 124
    goto :goto_3

    .line 125
    :catch_5
    move-exception v6

    .line 126
    move-object v5, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move-object v5, v3

    .line 129
    :cond_5
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :catch_6
    move-exception v0

    .line 137
    move-object p2, v3

    .line 138
    move-object v5, p2

    .line 139
    :goto_2
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "error bitmapToBase64"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_7
    move-exception v6

    .line 166
    move-object p2, v3

    .line 167
    move-object v5, p2

    .line 168
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_8
    move-exception v6

    .line 192
    move-object p2, v3

    .line 193
    move-object v5, p2

    .line 194
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_9
    :goto_5
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 218
    .line 219
    new-array v1, v4, [Ljava/lang/String;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    aput-object p1, v1, v2

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    if-eqz p2, :cond_6

    .line 234
    .line 235
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 236
    .line 237
    .line 238
    :cond_6
    return-object v5

    .line 239
    :cond_7
    if-eqz p2, :cond_8

    .line 240
    .line 241
    return-object p2

    .line 242
    :cond_8
    return-object v3

    .line 243
    :goto_6
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_a

    .line 244
    .line 245
    .line 246
    :catch_a
    throw p1
.end method

.method private T(Ljava/lang/String;DLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "id"

    .line 20
    .line 21
    .line 22
    iget v4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "state"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "stop"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "path"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "time"

    .line 43
    .line 44
    .line 45
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double/2addr p2, v4

    .line 51
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    invoke-virtual {v2, v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 59
    .line 60
    new-array p3, v1, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, p3, v0

    .line 67
    .line 68
    invoke-virtual {p0, p2, p3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    .line 77
    .line 78
    add-int/2addr p2, v1

    .line 79
    iput p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    .line 80
    .line 81
    iget-boolean p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->L:Z

    .line 82
    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    new-instance p2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;

    .line 86
    .line 87
    invoke-direct {p2, p0, p1, p4}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    const/4 p3, 0x0

    .line 92
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private U(Lcom/tencent/mm/vfs/VFSFile;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mm/vfs/VFSFile;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_HOMEWORK_AUDIO:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "compressVideo: dirs path = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mm/vfs/VFSFile;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " dirs isExists = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " parentDirs path ="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " parentDir isExists = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " parentDir permission = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->canRead()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->canWrite()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private V(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->C:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "showGetPictureDialog"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f126fde

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f126fd2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f1208b4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILcom/tencent/widget/ActionSheet;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->C:Lcom/tencent/widget/ActionSheet;

    .line 62
    .line 63
    return-void
.end method

.method public static getSelectMediaIntent(ILandroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->getSelectMediaIntent(ILandroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static bridge synthetic q(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->U:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->B(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcom/tencent/mm/vfs/VFSFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->C(Lcom/tencent/mm/vfs/VFSFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->S(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->T(Ljava/lang/String;DLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcom/tencent/mm/vfs/VFSFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->U(Lcom/tencent/mm/vfs/VFSFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static y(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    const/16 v4, 0x400

    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16
    .line 17
    invoke-virtual {p0, v4, p1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "encodeToString result:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object p0, v1

    .line 55
    move-object v1, v3

    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    move-object v1, v3

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    move-object p1, v1

    .line 62
    move-object v1, v3

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception p0

    .line 67
    move-object p1, v1

    .line 68
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "bitmapToBase64 exception:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :catch_2
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :goto_1
    if-eqz v1, :cond_0

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_3
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :cond_0
    :goto_2
    throw p0

    .line 120
    :cond_1
    move-object p0, v1

    .line 121
    :goto_3
    if-eqz v1, :cond_2

    .line 122
    .line 123
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_4
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_4
    move-object p1, p0

    .line 135
    :cond_3
    :goto_5
    return-object p1
.end method


# virtual methods
.method protected A(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v1, v0, Lmqq/app/AppActivity;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 25
    .line 26
    const-string/jumbo v2, "biz_src_sq_troop_app"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "qq_troop_homework"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->Q(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 49
    .line 50
    .line 51
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$f;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$f;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->O(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->O(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public G(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;Landroid/graphics/Bitmap;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;ILjava/lang/String;)Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)V

    .line 7
    .line 8
    .line 9
    iput p2, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 10
    .line 11
    iput-object p5, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 12
    .line 13
    new-instance p2, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p5, p5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p2, p1, p3, p5}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 27
    .line 28
    iget-object p1, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->l:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->k(Lcooperation/troop_homework/TroopHomeworkHelper$f;)V

    .line 31
    .line 32
    .line 33
    iput-object p4, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iput-object p3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput p6, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 38
    .line 39
    iput-object p7, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->j:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method public K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "webid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "state"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "path"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo p1, "type"

    .line 46
    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    :try_start_1
    const-string/jumbo p2, "record"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p2, 0x2

    .line 64
    if-ne p3, p2, :cond_2

    .line 65
    .line 66
    const-string/jumbo p2, "video"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string/jumbo p2, "image"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v0
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 20
    .line 21
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_HOMEWORK_ATTACH:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method protected N(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->isAbsBaseWebViewActivity(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "goPicSelect but runtime error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    move-object v4, p0

    .line 71
    move v5, p1

    .line 72
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->gotoSelectPicture(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method protected O(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->isAbsBaseWebViewActivity(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1, v2, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->getSelectMediaIntent(ILandroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo p1, "PhotoConst.ALWAYS_SHOW_NUMBER_WHEN_ONLY_ONE_IMAGE"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v5, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    move-object v4, p0

    .line 67
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->goSelectMedia(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Intent;B)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method public R(IF)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    const-string/jumbo v4, "uploading"

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, -0x1

    .line 9
    move-object v0, p0

    .line 10
    move v2, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    const-string/jumbo v0, "progress"

    .line 16
    .line 17
    .line 18
    float-to-double v1, p2

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    invoke-virtual {p0, p2, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public a(Ljava/lang/String;D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "TroopHWJsPlugin onWebRecordEnd runtime is null!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "TroopHWJsPlugin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 21
    .line 22
    const-string/jumbo v2, "all"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 30
    .line 31
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->U:[Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, p2, p3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;D)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "state"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "finishLen"

    .line 19
    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "fileLen"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-ne p2, p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "filePath"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->R:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    new-array p2, p2, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    aput-object p3, p2, p4

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    return-void
.end method

.method public varargs callJs(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public callback(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "method"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "getFileInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "sessionId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "cloudType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "filePath"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "fileName"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "fileSize"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "troopCode"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 93
    .line 94
    .line 95
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openTroopFilerDetailBrowse(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStatusUpdate:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v1, "\'}"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "{\'webid\':\'"

    .line 40
    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq p1, v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "\', \'type\':\'record\', \'state\':\'stopPlay\', \'url\':\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 78
    .line 79
    new-array v2, v2, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object p1, v2, v0

    .line 82
    .line 83
    invoke-virtual {p0, v1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "\', \'type\':\'record\', \'state\':\'downloaded\', \'url\':\'"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 130
    .line 131
    new-array v1, v2, [Ljava/lang/String;

    .line 132
    .line 133
    aput-object p1, v1, v0

    .line 134
    .line 135
    invoke-virtual {p0, p2, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "homework"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 2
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
    const-wide v0, 0x200000005L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->o()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->D:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x2

    .line 21
    .line 22
    cmp-long p1, p2, v0

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->D:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "{\'webid\':"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, ", \'type\':\'home\', \'state\':\'click\'}"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    new-array p3, p3, [Ljava/lang/String;

    .line 60
    .line 61
    aput-object p1, p3, p4

    .line 62
    .line 63
    invoke-virtual {p0, p2, p3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-boolean p4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->D:Z

    .line 67
    .line 68
    :cond_1
    :goto_0
    return p4
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/4 v2, 0x0

    if-eqz p2, :cond_40

    const-string/jumbo v3, "homework"

    .line 1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    if-nez v1, :cond_0

    goto/16 :goto_10

    :cond_0
    const/4 v4, 0x0

    .line 2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    aget-object v6, p5, v2

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v5, v4

    :goto_0
    const-string/jumbo v6, "lelePublish"

    .line 3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v7, ""

    const/4 v8, -0x1

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eqz v5, :cond_1

    const-string/jumbo v0, "callback"

    .line 4
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    :cond_1
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 7
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "params"

    .line 8
    aget-object v2, p5, v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0, v8, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return v11

    :cond_4
    const-string/jumbo v6, "outMaxWidth"

    const-string/jumbo v9, "groupcode"

    const-string/jumbo v12, "webid"

    const-string/jumbo v13, "cb"

    if-eqz v5, :cond_6

    .line 12
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 14
    iput-object v14, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 15
    iput-object v15, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 16
    iput-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K:Ljava/lang/String;

    .line 17
    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    .line 18
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->d:I

    const-string/jumbo v0, "outMaxHeight"

    .line 19
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->e:I

    .line 20
    iget v14, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->d:I

    const/16 v15, 0x21c

    if-nez v14, :cond_5

    .line 21
    iput v15, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->d:I

    :cond_5
    if-nez v0, :cond_6

    .line 22
    iput v15, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->e:I

    :cond_6
    const-string/jumbo v0, "openRecord"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    .line 25
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 26
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f

    .line 30
    :cond_7
    invoke-virtual {v10, v1, v11}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    goto/16 :goto_f

    :cond_8
    const-string/jumbo v0, "playRecord"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v12, "id"

    if-eqz v0, :cond_b

    if-eqz v5, :cond_9

    .line 32
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_9
    move v0, v8

    .line 33
    :goto_1
    iget v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    if-ne v1, v8, :cond_a

    .line 34
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->k(ILjava/lang/String;)V

    .line 35
    iput v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    goto/16 :goto_f

    :cond_a
    if-eq v0, v1, :cond_3f

    .line 36
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    invoke-virtual {v1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->o()Z

    .line 37
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->k(ILjava/lang/String;)V

    .line 38
    iput v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    goto/16 :goto_f

    :cond_b
    const-string/jumbo v0, "stopPlayRecord"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    .line 40
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_c
    move v0, v8

    .line 41
    :goto_2
    iget v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    if-eq v1, v8, :cond_3f

    if-ne v0, v1, :cond_3f

    .line 42
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->o()Z

    .line 43
    iput v8, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    goto/16 :goto_f

    :cond_d
    const-string/jumbo v0, "openUploadImage"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v8, 0x8

    const/4 v14, 0x2

    const-string/jumbo v15, "TroopHWJsPlugin"

    if-eqz v0, :cond_14

    const/16 v0, 0xa

    if-eqz v5, :cond_e

    const-string/jumbo v1, "num"

    .line 45
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 46
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->E:I

    const-string/jumbo v1, "sourcetype"

    .line 47
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 48
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "openUploadVideo,options:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-ne v2, v11, :cond_f

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    move-result v0

    shl-int/2addr v0, v8

    add-int/2addr v0, v14

    invoke-direct {v10, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->B(I)V

    goto/16 :goto_f

    :cond_f
    if-ne v2, v14, :cond_10

    .line 50
    invoke-virtual {v10, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->z(I)V

    goto/16 :goto_f

    :cond_10
    const/4 v1, 0x3

    if-ne v2, v1, :cond_13

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openUploadVideo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_3

    .line 53
    :cond_11
    invoke-virtual {v10, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->A(I)V

    goto/16 :goto_f

    .line 54
    :cond_12
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "empty openUploadVideo mJsCallback == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", mTroopUin == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v11

    .line 55
    :cond_13
    invoke-direct {v10, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V(I)V

    goto/16 :goto_f

    :cond_14
    const-string/jumbo v0, "ShowGroupFile"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_15

    const-string/jumbo v0, "filename"

    .line 57
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "filepath"

    .line 58
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "filesize"

    .line 60
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "filebusinesstype"

    .line 61
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v0

    move-object v5, v1

    move-object v0, v4

    move-object v4, v2

    goto :goto_4

    :cond_15
    move-object v0, v4

    move-object v3, v0

    move-object v5, v3

    move-object v6, v5

    .line 62
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 63
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v16, v1

    .line 64
    :cond_16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_17
    const/16 v1, 0x66

    :goto_5
    move v8, v1

    .line 66
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 67
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v4, v5

    move-object v5, v6

    move-wide/from16 v6, v16

    move-object/from16 v9, p0

    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;->getTroopFileStatusInfo(JLjava/lang/String;Ljava/lang/String;JILcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    goto/16 :goto_f

    .line 68
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string/jumbo v1, "troopCode isEmpty "

    .line 69
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_f

    .line 70
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "NumberFormatException, troopCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    const-string/jumbo v0, "PlayOnlineRecord"

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "url"

    if-eqz v0, :cond_1c

    if-eqz v5, :cond_1a

    .line 73
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 74
    :cond_1a
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    if-nez v0, :cond_1b

    .line 75
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    invoke-virtual {v0, v7}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->j(Ljava/lang/String;)V

    .line 76
    iput-object v7, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    goto/16 :goto_f

    .line 77
    :cond_1b
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stop before play:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->o()Z

    .line 80
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    invoke-virtual {v0, v7}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->j(Ljava/lang/String;)V

    .line 81
    iput-object v7, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1c
    const-string/jumbo v0, "StopOnlineRecord"

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_1d

    .line 83
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 84
    :cond_1d
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 85
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->o()Z

    .line 86
    iput-object v4, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    goto/16 :goto_f

    .line 87
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "failed stop for current:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_1f
    const-string/jumbo v0, "startRecord"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 89
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    iget-object v1, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->g(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_20
    const-string/jumbo v0, "endRecord"

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v5, :cond_21

    const-string/jumbo v0, "isValid"

    .line 91
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->L:Z

    const-string/jumbo v0, "cgiUrl"

    .line 92
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M:Ljava/lang/String;

    .line 93
    :cond_21
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->h()V

    goto/16 :goto_f

    :cond_22
    const-string/jumbo v0, "getWeatherBackground"

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 95
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;

    invoke-direct {v1, v10, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;)V

    invoke-static {v1, v8, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_f

    :cond_23
    const-string/jumbo v0, "startDownloadFile"

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "troopUin"

    if-eqz v0, :cond_24

    if-eqz v5, :cond_3f

    .line 98
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->R:Ljava/lang/String;

    .line 101
    invoke-virtual {v10, v1, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 102
    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->Q:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    invoke-virtual {v2, v0, v1, v10}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;)V

    goto/16 :goto_f

    :cond_24
    const-string/jumbo v0, "stopDownloadFile"

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v5, :cond_3f

    .line 104
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->Q:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    invoke-virtual {v1, v0}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->f(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_25
    const-string/jumbo v0, "isLocalFileExists"

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v5, :cond_3f

    .line 107
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "fileUrls"

    .line 108
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 109
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 110
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 111
    :try_start_2
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 112
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v2

    :goto_6
    if-ge v8, v7, :cond_26

    .line 113
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v0, v9}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 114
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_26
    const-string/jumbo v0, "localFilePaths"

    .line 115
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_27

    const-string/jumbo v1, "isLocalFileExists:"

    .line 117
    invoke-static {v15, v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    :cond_27
    :goto_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/String;

    aput-object v0, v1, v2

    .line 119
    invoke-virtual {v10, v3, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isLocalFileExists:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_28
    const-string/jumbo v0, "openLocalFilePreview"

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_3f

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "openLocalFilePreview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_29
    const-string/jumbo v0, "localFilePath"

    .line 125
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "fileDisPlayName"

    .line 126
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 127
    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;->openLocalFilePreview(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2a
    const-string/jumbo v0, "reUpload"

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "type"

    if-eqz v0, :cond_2b

    if-eqz v5, :cond_2b

    .line 129
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 131
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    if-eqz v0, :cond_3f

    .line 132
    iget-boolean v1, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->f:Z

    if-nez v1, :cond_3f

    .line 133
    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a()V

    goto/16 :goto_f

    :cond_2b
    const-string/jumbo v0, "cancelUpload"

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v5, :cond_2c

    .line 135
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 137
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    if-eqz v0, :cond_3f

    .line 138
    iget-boolean v1, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->f:Z

    if-eqz v1, :cond_3f

    .line 139
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_f

    :cond_2c
    const-string/jumbo v0, "clearRedPoint"

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v5, :cond_3f

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-array v0, v14, [Ljava/lang/Object;

    const-string/jumbo v1, "clearRedPoint. json:"

    aput-object v1, v0, v2

    aput-object v5, v0, v11

    .line 142
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    :cond_2d
    :try_start_3
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 145
    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;->clearHomeworkTroopRedPoint(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_f

    :catch_3
    move-exception v0

    const-string/jumbo v1, "clearRedPoint exception."

    .line 146
    invoke-static {v15, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_2e
    const-string/jumbo v0, "playVideo"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v5, :cond_3f

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playVideo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    :cond_2f
    invoke-virtual {v5, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 151
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    if-eqz v0, :cond_30

    .line 152
    iget-object v1, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    .line 153
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 154
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 155
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    iget-object v2, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openTroopFilerDetailBrowse(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)V

    goto/16 :goto_f

    .line 156
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playVideo failed! entry = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_31
    const-string/jumbo v0, "clearData"

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 158
    iget-object v0, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 159
    iput v11, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    goto/16 :goto_f

    :cond_32
    const-string/jumbo v0, "showImage"

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v5, :cond_3f

    .line 161
    invoke-virtual {v5, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 162
    iget-object v1, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    if-eqz v0, :cond_3f

    .line 163
    iget-object v1, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 164
    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->g:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    iget-object v2, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;->openLocalFilePreview(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_33
    const-string/jumbo v0, "publish"

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "group_id"

    if-eqz v0, :cond_37

    .line 167
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    aget-object v1, p5, v2

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-nez v1, :cond_3f

    .line 170
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    :catch_4
    move-wide/from16 v1, v16

    .line 171
    :goto_8
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handle HW js publish, group_id = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_34
    cmp-long v1, v1, v16

    if-lez v1, :cond_36

    .line 173
    iget-object v1, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    goto :goto_9

    :cond_35
    move-object v1, v4

    :goto_9
    if-eqz v1, :cond_3f

    .line 174
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Qh(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V

    const v0, 0x7f010295

    const v2, 0x7f010034

    .line 175
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_f

    .line 176
    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handle HW js publish error, invalid group_id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_f

    :catch_5
    move-exception v0

    const-string/jumbo v1, "publish handle Js arguments error "

    .line 177
    invoke-static {v15, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_37
    const-string/jumbo v0, "submit"

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v5, "hw_id"

    if-eqz v0, :cond_3c

    .line 179
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    aget-object v1, p5, v2

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 181
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    if-nez v1, :cond_3f

    .line 182
    :try_start_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_a

    :catch_6
    move-wide/from16 v1, v16

    .line 183
    :goto_a
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handle HW js submit, hw_id = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 185
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    if-nez v3, :cond_38

    .line 186
    :try_start_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_b

    :catch_7
    move-wide/from16 v5, v16

    .line 187
    :goto_b
    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handle HW js submit, group_id = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_38
    move-wide/from16 v5, v16

    .line 188
    :goto_c
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    cmp-long v3, v1, v16

    if-lez v3, :cond_3b

    cmp-long v3, v5, v16

    if-lez v3, :cond_3b

    .line 189
    iget-object v1, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v4

    :cond_39
    move-object/from16 v21, v4

    .line 190
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v21, :cond_3a

    .line 191
    sget-object v18, Lcom/tencent/mobileqq/troop/homework/homework/submit/fragment/SubmitHomeworkFragment;->E:Lcom/tencent/mobileqq/troop/homework/homework/submit/fragment/SubmitHomeworkFragment$a;

    const/16 v23, 0x8

    invoke-virtual/range {v18 .. v23}, Lcom/tencent/mobileqq/troop/homework/homework/submit/fragment/SubmitHomeworkFragment$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;I)V

    goto/16 :goto_f

    :cond_3a
    const-string/jumbo v0, "handle HW js submit failed for activity is null"

    .line 192
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_f

    .line 193
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handle HW js submit failed for hwId,troopUin is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto/16 :goto_f

    :catch_8
    move-exception v0

    const-string/jumbo v1, "handle submit Js arguments error "

    .line 194
    invoke-static {v15, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_3c
    const-string/jumbo v0, "modify"

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 196
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    aget-object v1, p5, v2

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handle HW js modify, group_id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", hwId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    if-nez v2, :cond_3e

    .line 201
    :try_start_d
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_d

    :catch_9
    move-wide/from16 v1, v16

    .line 202
    :goto_d
    :try_start_e
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_e

    :catch_a
    move-wide/from16 v6, v16

    :goto_e
    cmp-long v3, v1, v16

    if-lez v3, :cond_3f

    cmp-long v3, v6, v16

    if-lez v3, :cond_3f

    .line 203
    :try_start_f
    iget-object v3, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v4

    .line 204
    :cond_3d
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 205
    invoke-virtual {v3, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v1, "publish_homework_mode"

    .line 206
    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_3f

    .line 207
    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Qh(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V

    const v0, 0x7f010295

    const v1, 0x7f010034

    .line 208
    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_f

    .line 209
    :cond_3e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handle Js arguments error homeworkId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " troopUinStr:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    goto :goto_f

    :catch_b
    move-exception v0

    const-string/jumbo v1, "modify handle Js arguments error "

    .line 211
    invoke-static {v15, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_f
    return v11

    :cond_40
    :goto_10
    return v2
.end method

.method public m(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string/jumbo v5, "stopPlay"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, -0x1

    .line 14
    move-object v1, p0

    .line 15
    move v3, p1

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-virtual {p0, p2, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq p2, v0, :cond_0

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    iput v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->J:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move/from16 v0, p2

    move/from16 v2, p3

    .line 1
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onActivityResult,req:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",res:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "TroopHWJsPlugin"

    const/4 v10, 0x1

    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, -0x1

    const/4 v12, 0x0

    if-eq v0, v10, :cond_14

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x5

    if-eq v0, v5, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_1

    const/16 v4, 0x8

    if-eq v0, v4, :cond_0

    goto/16 :goto_e

    :cond_0
    if-ne v2, v3, :cond_18

    if-eqz v1, :cond_18

    const-string/jumbo v0, "SubmitHWAnimPartJsCallback"

    .line 3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 5
    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/String;

    aput-object v0, v2, v12

    invoke-virtual {v9, v1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1
    if-ne v2, v3, :cond_18

    if-eqz v1, :cond_18

    const-string/jumbo v0, "SubmitHomeWorkFragment:js_callback"

    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 8
    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/String;

    aput-object v0, v2, v12

    invoke-virtual {v9, v1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2
    if-ne v2, v3, :cond_18

    .line 9
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 10
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-ne v0, v4, :cond_3

    .line 11
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->h:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    add-int/2addr v0, v10

    iput v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    goto/16 :goto_5

    :cond_3
    if-eqz v1, :cond_4

    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_13

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string/jumbo v2, "PeakConstants.selectedMediaInfoHashMap"

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "selected pic or video! size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    goto :goto_1

    :cond_6
    move v3, v12

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    move-result v3

    if-ne v3, v10, :cond_7

    move v3, v10

    goto :goto_3

    :cond_7
    move v3, v12

    :goto_3
    if-eqz v3, :cond_8

    .line 22
    iget v3, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 23
    :cond_8
    iget v3, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :goto_4
    iget v2, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    add-int/2addr v2, v10

    iput v2, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    goto :goto_2

    .line 25
    :cond_9
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    .line 26
    :cond_a
    :goto_5
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_e

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "video selected! size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    new-instance v0, Lcom/tencent/mm/vfs/VFSFile;

    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    move-result v1

    if-nez v1, :cond_b

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->mkdirs()Z

    .line 31
    :cond_b
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    .line 32
    :cond_c
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 33
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 37
    :try_start_0
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/String;

    iget-object v2, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    const/4 v4, 0x2

    const-string/jumbo v5, "select"

    const/4 v6, 0x0

    const/16 v16, -0x1

    move-object/from16 v1, p0

    move-object v11, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v12

    invoke-virtual {v9, v0, v11}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string/jumbo v1, "video selected callJs exception "

    .line 38
    invoke-static {v8, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_6

    .line 40
    :cond_d
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    iget-object v2, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    iget-object v3, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;

    invoke-direct {v1, v9, v0, v14}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;Ljava/util/HashMap;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    :cond_e
    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_18

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pic selected! size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    new-instance v0, Lcom/tencent/mm/vfs/VFSFile;

    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    move-result v1

    if-nez v1, :cond_f

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->mkdirs()Z

    .line 47
    :cond_f
    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 48
    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 49
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 53
    :try_start_1
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/String;

    iget-object v2, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    const/4 v4, 0x1

    const-string/jumbo v5, "select"

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v12

    invoke-virtual {v9, v0, v14}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    const-string/jumbo v1, "picture selected callJs exception "

    .line 54
    invoke-static {v8, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_7

    .line 56
    :cond_11
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;

    invoke-direct {v0, v9, v13}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/util/HashMap;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_e

    .line 57
    :cond_12
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mJsCallback == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", mTroopUin == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    :goto_9
    const-string/jumbo v0, "selected list empty!"

    .line 58
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_14
    const/4 v4, 0x0

    if-ne v2, v3, :cond_18

    const-string/jumbo v2, ""

    if-nez v1, :cond_15

    move-object v0, v2

    goto :goto_a

    :cond_15
    const-string/jumbo v0, "jscallback"

    .line 60
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    :goto_a
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string/jumbo v0, "id"

    .line 62
    iget v4, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v11, v3

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v11, v4

    .line 63
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v3, v11

    :goto_c
    if-nez v3, :cond_16

    .line 64
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_e

    .line 65
    :cond_16
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v12

    invoke-virtual {v9, v0, v4}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v1, :cond_17

    move-object v8, v2

    goto :goto_d

    :cond_17
    const-string/jumbo v0, "localPath"

    .line 66
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .line 67
    :goto_d
    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N:Ljava/util/HashMap;

    iget v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v6, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    iget-object v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    iget-object v2, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    invoke-direct {v6, v0, v1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget v3, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p0

    move-object v4, v8

    invoke-virtual/range {v1 .. v8}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;Landroid/graphics/Bitmap;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;ILjava/lang/String;)Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    move-result-object v0

    .line 70
    iget-object v1, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    iget v2, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b()V

    .line 72
    iget v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    add-int/2addr v0, v10

    iput v0, v9, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    :cond_18
    :goto_e
    return-void
.end method

.method protected onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;->doBindService()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;-><init>(Landroid/content/Context;Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->H:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 29
    .line 30
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->Q:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 42
    .line 43
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G:Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi;->doUnbindService()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->Q:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->e(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string/jumbo v0, "homework"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo v2, "stream"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mm/vfs/VFSFile;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "state"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "finishLen"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "fileLen"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->R:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    new-array p2, p2, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/4 p4, 0x0

    .line 41
    aput-object p3, p2, p4

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    return-void
.end method

.method protected onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "https://"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->S:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected z(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "checkAndGoPicSelect activity == null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, v0, Lmqq/app/AppActivity;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 35
    .line 36
    const-string/jumbo v2, "biz_src_sq_troop_app"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "qq_troop_homework"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->Q(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 59
    .line 60
    .line 61
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$c;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$c;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method
