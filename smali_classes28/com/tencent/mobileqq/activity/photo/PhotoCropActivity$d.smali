.class Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "proavatar_photo_crop_act_check_file_can_read_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "checkFileCanRead switchOn: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "PhotoCropActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "checkFileCanRead file can not read. exist? "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", canRead? "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    const-string/jumbo v0, "checkFileCanRead catch throwable: "

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method private b()Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    const-string/jumbo v0, "PhotoCropActivity"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->V2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->V2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 37
    .line 38
    iget-boolean v5, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->F0:Z

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    :goto_0
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->e(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 58
    .line 59
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->D0:I

    .line 60
    .line 61
    int-to-long v6, v5

    .line 62
    int-to-long v8, v5

    .line 63
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 64
    .line 65
    int-to-long v10, v5

    .line 66
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 67
    .line 68
    int-to-long v12, v5

    .line 69
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c3(JJJJ)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->V2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "decodePhotoUri bitmap: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x4

    .line 117
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->e(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :catchall_0
    move-object v3, v2

    .line 125
    :catchall_1
    :try_start_2
    const-string/jumbo v4, "decodePhotoUri "

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->e(Ljava/io/Closeable;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->e(Ljava/io/Closeable;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method private e(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const-string/jumbo v0, "PhotoCropActivity"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 30
    .line 31
    iget-boolean v5, v4, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->F0:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    :goto_0
    iput-object v5, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 50
    .line 51
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->D0:I

    .line 52
    .line 53
    int-to-long v5, v4

    .line 54
    int-to-long v7, v4

    .line 55
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 56
    .line 57
    int-to-long v9, v4

    .line 58
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    .line 60
    int-to-long v11, v4

    .line 61
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c3(JJJJ)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 81
    .line 82
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->Y2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_2
    const-class v5, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v5, v6, v3}, Lcom/tencent/mobileqq/pic/api/IPicUtil;->getExifBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    const-string/jumbo v5, "bitmap is null because of OOM"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->a:I

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->w0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_3
    if-nez v3, :cond_5

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b()Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "doInBackground decode uri null? "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    move v4, v1

    .line 141
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-object v3

    .line 152
    :catch_0
    move-exception v3

    .line 153
    iput v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->a:I

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "LoadBitmapTask err "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :catch_1
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->a:I

    .line 178
    .line 179
    return-object p1
.end method

.method protected d(Landroid/graphics/Bitmap;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 22
    .line 23
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->z0:I

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->A0:I

    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setRestrict(II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 43
    .line 44
    new-instance v8, Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 49
    .line 50
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->B0:I

    .line 51
    .line 52
    iget v5, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->C0:I

    .line 53
    .line 54
    iget v6, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->E0:I

    .line 55
    .line 56
    iget-boolean v7, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->F0:Z

    .line 57
    .line 58
    move-object v1, v8

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/photo/RegionView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/PortraitImageview;IIIZ)V

    .line 60
    .line 61
    .line 62
    iput-object v8, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->a3(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 81
    .line 82
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 90
    .line 91
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->T0:Landroid/os/Handler;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    const/16 v0, 0x3e8

    .line 101
    .line 102
    const-wide/16 v1, 0xfa

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v2, "open_chat_from_avator"

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 128
    .line 129
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->z0:I

    .line 130
    .line 131
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->A0:I

    .line 132
    .line 133
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setRestrict(II)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 146
    .line 147
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 148
    .line 149
    iget v7, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->B0:I

    .line 150
    .line 151
    iget v8, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->C0:I

    .line 152
    .line 153
    iget v9, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->E0:I

    .line 154
    .line 155
    iget-boolean v10, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->F0:Z

    .line 156
    .line 157
    move-object v4, v1

    .line 158
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/photo/RegionView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/PortraitImageview;IIIZ)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->a3(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 180
    .line 181
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 189
    .line 190
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g0:Landroid/widget/Button;

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->a:I

    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    if-ne p1, v0, :cond_3

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 207
    .line 208
    const v0, 0x7f125425

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    const/4 v2, 0x2

    .line 224
    if-ne p1, v2, :cond_4

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 227
    .line 228
    const v0, 0x7f125426

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_4
    if-ne p1, v1, :cond_5

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 246
    .line 247
    const-string/jumbo v1, "\u8bf7\u5f00\u542f\u7cfb\u7edf\u76f8\u518c\u6743\u9650"

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 259
    .line 260
    const v0, 0x7f125424

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 272
    .line 273
    .line 274
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->c([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$d;->d(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
