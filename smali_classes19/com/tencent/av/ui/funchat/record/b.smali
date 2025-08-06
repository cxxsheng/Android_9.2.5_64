.class public Lcom/tencent/av/ui/funchat/record/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = ".mp4"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/io/File;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v1, p0

    .line 17
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x2

    .line 22
    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-string/jumbo v1, "\u83b7\u53d6\u6587\u4ef6\u5927\u5c0f"

    .line 26
    .line 27
    .line 28
    aput-object v1, p0, v0

    .line 29
    .line 30
    const-string/jumbo v0, "\u6587\u4ef6\u4e0d\u5b58\u5728!"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v0, p0, v1

    .line 35
    .line 36
    const-string/jumbo v0, "FileSwapHelper"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    :goto_0
    return-wide v1
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "/QQVideo/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    const-string/jumbo v2, "yyyy_MM_dd_HH_mm_ss"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/av/ui/funchat/record/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 99
    .line 100
    .line 101
    :cond_0
    return-object v0
.end method

.method public static c()J
    .locals 9

    .line 1
    const-string/jumbo v0, "FileSwapHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v5, v2

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "getStorageLeft left="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    mul-long v7, v3, v5

    .line 45
    .line 46
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_0
    mul-long/2addr v3, v5

    .line 58
    return-wide v3

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "getSpaceLeft exception:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ", path="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    const-wide/32 v0, 0x7fffffff

    .line 92
    .line 93
    .line 94
    return-wide v0
.end method

.method private static d(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FileSwapHelper"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "notifyMp4Saved="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "save_file_old_version"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string/jumbo v4, "qav_rtc_record_save_file"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2, v3}, Lcom/tencent/av/utils/ak;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v3, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v3}, Lcom/tencent/av/ui/funchat/record/b;->d(Ljava/lang/String;Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v3}, Lcom/tencent/biz/qqstory/utils/d;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {p0, v0, p1}, Lcom/tencent/av/ui/funchat/record/b;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "notifyMp4Saved useOldVersion="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static f(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "saveFileToMediaUri: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileSwapHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v7, "rw"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-array p1, v6, [Ljava/io/Flushable;

    .line 29
    .line 30
    aput-object v3, p1, v2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 33
    .line 34
    .line 35
    new-array p1, v5, [Ljava/io/Closeable;

    .line 36
    .line 37
    aput-object v3, p1, v2

    .line 38
    .line 39
    aput-object v3, p1, v6

    .line 40
    .line 41
    aput-object p0, p1, v4

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {p1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    .line 55
    .line 56
    :try_start_2
    new-instance v7, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-direct {v7, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-static {}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getGenericInstance()Lcom/tencent/biz/richframework/util/ByteArrayPool;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/16 v3, 0x1000

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getBuf(I)[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move v3, v2

    .line 72
    :cond_2
    :goto_0
    const/4 v8, -0x1

    .line 73
    if-eq v3, v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eq v3, v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, p2, v2, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getGenericInstance()Lcom/tencent/biz/richframework/util/ByteArrayPool;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, p2}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->returnBuf([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    new-array p2, v6, [Ljava/io/Flushable;

    .line 93
    .line 94
    aput-object p1, p2, v2

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 97
    .line 98
    .line 99
    new-array p2, v5, [Ljava/io/Closeable;

    .line 100
    .line 101
    aput-object v7, p2, v2

    .line 102
    .line 103
    aput-object p1, p2, v6

    .line 104
    .line 105
    aput-object p0, p2, v4

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 108
    .line 109
    .line 110
    move v2, v6

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :catchall_0
    move-exception p2

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p2

    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception p2

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception p2

    .line 120
    move-object v7, v3

    .line 121
    :goto_1
    move-object v3, p1

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :catch_2
    move-exception p2

    .line 125
    move-object v7, v3

    .line 126
    :goto_2
    move-object v3, p1

    .line 127
    goto :goto_4

    .line 128
    :catch_3
    move-exception p2

    .line 129
    move-object v7, v3

    .line 130
    :goto_3
    move-object v3, p1

    .line 131
    goto :goto_5

    .line 132
    :catchall_2
    move-exception p2

    .line 133
    move-object v7, v3

    .line 134
    goto :goto_7

    .line 135
    :catch_4
    move-exception p2

    .line 136
    move-object v7, v3

    .line 137
    goto :goto_4

    .line 138
    :catch_5
    move-exception p2

    .line 139
    move-object v7, v3

    .line 140
    goto :goto_5

    .line 141
    :catchall_3
    move-exception p2

    .line 142
    move-object p0, v3

    .line 143
    move-object v7, p0

    .line 144
    goto :goto_7

    .line 145
    :catch_6
    move-exception p2

    .line 146
    move-object p0, v3

    .line 147
    move-object v7, p0

    .line 148
    :goto_4
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v1, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 164
    .line 165
    .line 166
    new-array p1, v6, [Ljava/io/Flushable;

    .line 167
    .line 168
    aput-object v3, p1, v2

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 171
    .line 172
    .line 173
    new-array p1, v5, [Ljava/io/Closeable;

    .line 174
    .line 175
    aput-object v7, p1, v2

    .line 176
    .line 177
    aput-object v3, p1, v6

    .line 178
    .line 179
    aput-object p0, p1, v4

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :catch_7
    move-exception p2

    .line 186
    move-object p0, v3

    .line 187
    move-object v7, p0

    .line 188
    :goto_5
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 204
    .line 205
    .line 206
    new-array p1, v6, [Ljava/io/Flushable;

    .line 207
    .line 208
    aput-object v3, p1, v2

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 211
    .line 212
    .line 213
    new-array p1, v5, [Ljava/io/Closeable;

    .line 214
    .line 215
    aput-object v7, p1, v2

    .line 216
    .line 217
    aput-object v3, p1, v6

    .line 218
    .line 219
    aput-object p0, p1, v4

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 222
    .line 223
    .line 224
    :goto_6
    return v2

    .line 225
    :catchall_4
    move-exception p2

    .line 226
    :goto_7
    new-array p1, v6, [Ljava/io/Flushable;

    .line 227
    .line 228
    aput-object v3, p1, v2

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 231
    .line 232
    .line 233
    new-array p1, v5, [Ljava/io/Closeable;

    .line 234
    .line 235
    aput-object v7, p1, v2

    .line 236
    .line 237
    aput-object v3, p1, v6

    .line 238
    .line 239
    aput-object p0, p1, v4

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 242
    .line 243
    .line 244
    throw p2
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v4, "title"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "_display_name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "_size"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "mime_type"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "video"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "date_modified"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "date_added"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "description"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x1d

    .line 83
    .line 84
    if-ge p0, v4, :cond_0

    .line 85
    .line 86
    const-string/jumbo p0, "_data"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string/jumbo p0, "datetaken"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "QQVideo"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string/jumbo p1, "relative_path"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object p0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p0, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p2, p0, v3}, Lcom/tencent/av/ui/funchat/record/b;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    const-string/jumbo p1, "saveMediaFile....."

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "FileSwapHelper"

    .line 155
    .line 156
    .line 157
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
