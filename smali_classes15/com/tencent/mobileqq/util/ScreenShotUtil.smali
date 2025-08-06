.class public final Lcom/tencent/mobileqq/util/ScreenShotUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/ScreenShotUtil$e;,
        Lcom/tencent/mobileqq/util/ScreenShotUtil$f;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "createBitmap failed"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ScreenShotUtil"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 20
    .line 21
    .line 22
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p0

    .line 30
    const-string/jumbo p1, "createBitmap failed again"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/Tencent/MobileQQ/web_long_shot/"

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
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static c(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "saveBitmap failed."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScreenShotUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    :try_start_0
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 35
    .line 36
    new-instance v4, Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 45
    .line 46
    const/16 v4, 0x64

    .line 47
    .line 48
    invoke-virtual {p0, v2, v4, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    move-object v2, p2

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    :goto_1
    const/4 p2, 0x0

    .line 72
    :try_start_3
    new-array p2, p2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, p1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception p2

    .line 87
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_2
    return-object p0

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_2
    move-exception p2

    .line 99
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_3
    throw p0

    .line 103
    :cond_4
    :goto_4
    return-object v2
.end method

.method public static d(Lcom/tencent/smtt/sdk/WebView;II)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    if-lez p1, :cond_6

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/ScreenShotUtil;->a(II)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v7, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v7, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 29
    .line 30
    const/16 v2, 0x40

    .line 31
    .line 32
    const/16 v3, 0x86

    .line 33
    .line 34
    invoke-direct {v1, v3, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0xa7f8

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    const-string/jumbo v9, "ScreenShotUtil"

    .line 50
    .line 51
    .line 52
    if-lt v2, v3, :cond_2

    .line 53
    .line 54
    const v3, 0xa861

    .line 55
    .line 56
    .line 57
    if-ge v2, v3, :cond_2

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    div-float/2addr p1, v2

    .line 66
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v2, v7

    .line 81
    invoke-interface/range {v1 .. v6}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->snapshotVisible(Landroid/graphics/Canvas;ZZZZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const-string/jumbo p0, "snapshot with snapshotVisible()"

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    int-to-float p1, p1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    div-float/2addr p1, v2

    .line 104
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-interface {p0, v7, p1, p1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->snapshotWholePage(Landroid/graphics/Canvas;ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    const-string/jumbo p0, "snapshot with snapshotWholePage()"

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    int-to-float p1, p1

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    div-float/2addr p1, v0

    .line 141
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->capturePicture()Landroid/graphics/Picture;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, v7}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    return-object p2

    .line 154
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static e(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$f;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v0, :cond_a

    .line 20
    .line 21
    if-gtz v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/ScreenShotUtil;->a(II)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v10, Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    sget-boolean v0, Lcom/tencent/mobileqq/util/ScreenShotUtil;->a:Z

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    const-string/jumbo v12, "ScreenShotUtil"

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x2

    .line 53
    const/4 v15, 0x1

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/util/ScreenShotUtil;->b:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v11, v0

    .line 73
    move v4, v13

    .line 74
    :goto_0
    if-ge v4, v11, :cond_5

    .line 75
    .line 76
    aget-object v5, v0, v4

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v7, "com.tencent.smtt.export.internal.interfaces.IX5WebView"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    :try_start_0
    const-string/jumbo v0, "snapshotVisibleWithBitmap"

    .line 92
    .line 93
    .line 94
    new-array v4, v9, [Ljava/lang/Class;

    .line 95
    .line 96
    const-class v6, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    aput-object v6, v4, v13

    .line 99
    .line 100
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    aput-object v6, v4, v15

    .line 103
    .line 104
    aput-object v6, v4, v14

    .line 105
    .line 106
    aput-object v6, v4, v8

    .line 107
    .line 108
    const/4 v7, 0x4

    .line 109
    aput-object v6, v4, v7

    .line 110
    .line 111
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    const/4 v7, 0x5

    .line 114
    aput-object v6, v4, v7

    .line 115
    .line 116
    const/4 v7, 0x6

    .line 117
    aput-object v6, v4, v7

    .line 118
    .line 119
    const-class v6, Ljava/lang/Runnable;

    .line 120
    .line 121
    const/4 v7, 0x7

    .line 122
    aput-object v6, v4, v7

    .line 123
    .line 124
    invoke-virtual {v5, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/tencent/mobileqq/util/ScreenShotUtil;->b:Ljava/lang/reflect/Method;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    const-string/jumbo v0, "call snapshotVisibleWithBitmap"

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "call snapshotVisibleWithBitmap failed: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    const/4 v4, 0x0

    .line 176
    sput-object v4, Lcom/tencent/mobileqq/util/ScreenShotUtil;->b:Ljava/lang/reflect/Method;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    :goto_1
    sput-boolean v15, Lcom/tencent/mobileqq/util/ScreenShotUtil;->a:Z

    .line 183
    .line 184
    :cond_6
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/util/ScreenShotUtil;->b:Ljava/lang/reflect/Method;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-array v5, v9, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v5, v13

    .line 195
    .line 196
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    aput-object v6, v5, v15

    .line 199
    .line 200
    aput-object v6, v5, v14

    .line 201
    .line 202
    aput-object v6, v5, v8

    .line 203
    .line 204
    const/4 v7, 0x4

    .line 205
    aput-object v6, v5, v7

    .line 206
    .line 207
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/4 v7, 0x5

    .line 212
    aput-object v6, v5, v7

    .line 213
    .line 214
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/4 v7, 0x6

    .line 219
    aput-object v6, v5, v7

    .line 220
    .line 221
    new-instance v6, Lcom/tencent/mobileqq/util/ScreenShotUtil$1;

    .line 222
    .line 223
    invoke-direct {v6, v2, v3}, Lcom/tencent/mobileqq/util/ScreenShotUtil$1;-><init>(Lcom/tencent/mobileqq/util/ScreenShotUtil$f;Landroid/graphics/Bitmap;)V

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x7

    .line 227
    aput-object v6, v5, v7

    .line 228
    .line 229
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    .line 232
    :cond_7
    move v13, v15

    .line 233
    :catch_1
    if-nez v13, :cond_a

    .line 234
    .line 235
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 236
    .line 237
    const/16 v4, 0x40

    .line 238
    .line 239
    const/16 v5, 0x86

    .line 240
    .line 241
    invoke-direct {v0, v5, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    move-object v5, v10

    .line 256
    invoke-interface/range {v4 .. v9}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->snapshotVisible(Landroid/graphics/Canvas;ZZZZ)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    const-string/jumbo v0, "snapshot with snapshotVisible()"

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    const/4 v1, 0x0

    .line 272
    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/util/ScreenShotUtil$f;->a(Landroid/graphics/Bitmap;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    invoke-virtual {v1, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/util/ScreenShotUtil$f;->a(Landroid/graphics/Bitmap;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    :goto_2
    return-void
.end method

.method public static f(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/smtt/sdk/WebView;",
            "Lcom/tencent/mobileqq/util/ScreenShotUtil$e<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "snapshotWholePage start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScreenShotUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "snapshotWholePage error, mWebView is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string/jumbo v1, "mWebView is null"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lez v3, :cond_5

    .line 45
    .line 46
    if-lez v4, :cond_5

    .line 47
    .line 48
    if-gtz v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    new-array v6, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    aput-object v7, v6, v0

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    aput-object v7, v6, v2

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    aput-object v8, v6, v7

    .line 78
    .line 79
    const-string/jumbo v7, "snapshotWholePage content:[%d, %d] wvWidth:%d"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    int-to-float v6, v3

    .line 90
    int-to-float v4, v4

    .line 91
    div-float/2addr v6, v4

    .line 92
    int-to-float v4, v5

    .line 93
    mul-float/2addr v4, v6

    .line 94
    float-to-int v4, v4

    .line 95
    const/16 v5, 0x4e20

    .line 96
    .line 97
    const v7, 0x7f126ee0

    .line 98
    .line 99
    .line 100
    if-le v4, v5, :cond_3

    .line 101
    .line 102
    const-string/jumbo p0, "height > 20000, out of height limit"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :cond_3
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    return v0

    .line 130
    :cond_4
    new-instance v0, Landroid/graphics/Canvas;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;

    .line 139
    .line 140
    invoke-direct {v3, p0, v0, p1, v1}, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;-><init>(Lcom/tencent/smtt/sdk/WebView;Landroid/graphics/Canvas;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :catch_0
    const-string/jumbo p0, "createBitmap out of memory"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    return v0

    .line 166
    :cond_5
    :goto_0
    const-string/jumbo p0, "measuredWidth <= 0 || contentWidth <= 0 || contentHeight <= 0"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    return v0
.end method

.method public static g(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/smtt/sdk/WebView;",
            "Lcom/tencent/mobileqq/util/ScreenShotUtil$e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "webViewFragmentScreenLongShot start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScreenShotUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "webviewFragmentScreenLongShot error, mWebView is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string/jumbo v0, "mWebView is null"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "webviewFragmentScreenLongShot error, context is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string/jumbo v0, "context is null"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/tencent/mobileqq/ocr/view/e;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/ocr/view/e;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f123b44

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/ocr/view/e;->S(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/ocr/view/e;->U(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/util/ScreenShotUtil$a;

    .line 80
    .line 81
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/util/ScreenShotUtil$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/ocr/view/e;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/ocr/view/e;->T(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    new-array v5, v0, [I

    .line 92
    .line 93
    fill-array-data v5, :array_0

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-wide/16 v6, 0x7d0

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    new-array v6, v0, [I

    .line 106
    .line 107
    fill-array-data v6, :array_1

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-wide/16 v7, 0x2710

    .line 115
    .line 116
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    new-instance v7, Lcom/tencent/mobileqq/util/ScreenShotUtil$b;

    .line 120
    .line 121
    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/util/ScreenShotUtil$b;-><init>(Lcom/tencent/mobileqq/ocr/view/e;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 131
    .line 132
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 133
    .line 134
    .line 135
    new-array v0, v0, [Landroid/animation/Animator;

    .line 136
    .line 137
    aput-object v5, v0, v1

    .line 138
    .line 139
    aput-object v6, v0, v2

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/util/ScreenShotUtil$c;

    .line 148
    .line 149
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/util/ScreenShotUtil$c;-><init>(Landroid/animation/AnimatorSet;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    move-object v2, v3

    .line 159
    move-object v3, v4

    .line 160
    move-object v4, p1

    .line 161
    move-object v5, p0

    .line 162
    move-object v6, v7

    .line 163
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/ocr/view/e;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;Lcom/tencent/smtt/sdk/WebView;Landroid/animation/AnimatorSet;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/ScreenShotUtil;->f(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x0
        0x5a
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_1
    .array-data 4
        0x5a
        0x63
    .end array-data
.end method
