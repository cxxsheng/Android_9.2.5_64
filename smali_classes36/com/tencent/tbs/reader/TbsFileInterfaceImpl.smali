.class public Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FILE_COMPONENT_VERSION:I = 0x4d5d00

.field public static FILE_READER_WINDOW_TYPE_DEFAULT:I = 0x0

.field public static FILE_READER_WINDOW_TYPE_VIEW:I = 0x2

.field private static final TAG:Ljava/lang/String; = "TbsFileInterfaceImpl"

.field public static USE_INNER_PLUGIN:Z

.field private static volatile instance:Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;

.field public static pluginCopy:Z


# instance fields
.field mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/tbs/reader/TbsReaderManager;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 13
    .line 14
    return-void
.end method

.method public static canOpenFileExt(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/tencent/tbs/reader/ReaderEngine;->isSupportExt(ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static cleanAllFileRecord(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/tbs/reader/ReaderEngine;->cleanAllFileRecord(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static copyAssetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x400

    .line 48
    .line 49
    :try_start_2
    new-array p1, p1, [B

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, -0x1

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_1
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_2
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :catch_2
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    move-object p2, v1

    .line 86
    :goto_3
    move-object v1, p0

    .line 87
    goto :goto_8

    .line 88
    :catch_3
    move-exception p1

    .line 89
    move-object p2, v1

    .line 90
    :goto_4
    move-object v1, p0

    .line 91
    goto :goto_5

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    move-object p2, v1

    .line 94
    goto :goto_8

    .line 95
    :catch_4
    move-exception p1

    .line 96
    move-object p2, v1

    .line 97
    :goto_5
    :try_start_5
    const-string/jumbo p0, "TbsFileInterfaceImpl"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "copyAssetToFile: "

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v2, p1}, Lvg4/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :catch_5
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_6
    if-eqz p2, :cond_4

    .line 117
    .line 118
    :try_start_7
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :catch_6
    move-exception p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_7
    return v0

    .line 127
    :catchall_3
    move-exception p1

    .line 128
    :goto_8
    if-eqz v1, :cond_5

    .line 129
    .line 130
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 131
    .line 132
    .line 133
    goto :goto_9

    .line 134
    :catch_7
    move-exception p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_9
    if-eqz p2, :cond_6

    .line 139
    .line 140
    :try_start_9
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 141
    .line 142
    .line 143
    goto :goto_a

    .line 144
    :catch_8
    move-exception p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_a
    throw p1
.end method

.method public static fileEnginePreCheck(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/tbs/reader/ReaderEngine;->fileEnginePreCheck(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static fileEnginePreLoad(Landroid/content/Context;Lcom/tencent/tbs/one/TBSOneCallback;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/tbs/reader/ReaderEngine;->fileEnginePreLoad(Landroid/content/Context;Lcom/tencent/tbs/one/TBSOneCallback;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getInstance()Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->instance:Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->instance:Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->instance:Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->instance:Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getLicenseToken()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/ReaderEngine;->getLicenseToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getVersionCode()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/ReaderEngine;->getVersionCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/ReaderEngine;->getVersionName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static initEngine(Landroid/content/Context;)I
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initEngine: USE_INNER_PLUGIN="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->USE_INNER_PLUGIN:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TbsFileInterfaceImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->USE_INNER_PLUGIN:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-boolean v0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->pluginCopy:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    const-string/jumbo v2, "tbs"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "home/default/components/file/5070080/file_dex.jar"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "home/default/components/file/5070080/flag_no_inner.txt"

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    const-string/jumbo v4, "initEngine: \u63d2\u4ef6jar\u5b58\u5728\uff0c\u5c1d\u8bd5\u4f7f\u7528\u672c\u5730asset\u8d44\u6e90"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v4}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "file_dex.jar"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v4, v0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->copyAssetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v4, 0x1

    .line 93
    sput-boolean v4, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->pluginCopy:Z

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "initEngine: \u4f7f\u7528\u5185\u7f6ecomponents \u7ed3\u679c"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "home/default/components/file/5070080/file_resource.apk"

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "file_resource.apk"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p0, v2, v0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->copyAssetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "initEngine: \u4f7f\u7528\u5185\u7f6ecomponents resource \u7ed3\u679c"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "initEngine: \u63d2\u4ef6jar\u4e0d\u5b58\u5728\uff0c\u8d70\u7ebf\u4e0a\u63d2\u4ef6\u52a0\u8f7d flagExist:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p0}, Lcom/tencent/tbs/reader/ReaderEngine;->initReaderEntry(Landroid/content/Context;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0
.end method

.method public static initEngineAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->initReaderEntryAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static isEngineLoaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/ReaderEngine;->isEngineLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isLicenseUpdateNeeded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/ReaderEngine;->isLicenseUpdateNeeded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static loadLibsInNativeLibraryDir(Landroid/content/Context;Ljava/util/LinkedHashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->loadLibsInNativeLibraryDir(Landroid/content/Context;Ljava/util/LinkedHashSet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static saveLicense(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/tbs/reader/ReaderEngine;->saveLicense(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setConfigSetting(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->setConfigSetting(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setInstallPolicy(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/tbs/reader/ReaderEngine;->setInstallPolicy(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLicense(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "license"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->setConfigSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setLicenseKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "license_key"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->setConfigSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setLoggingHandler(Landroid/content/Context;Lvg4/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->setLoggingHandler(Landroid/content/Context;Lvg4/c;)V

    return-void
.end method

.method public static setLoggingHandler(Landroid/content/Context;Lvg4/c;Lvg4/a;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/tbs/reader/ReaderEngine;->setLoggingHandler(Landroid/content/Context;Lvg4/c;Lvg4/a;)V

    return-void
.end method

.method public static setPrivateLicenseKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "private_license_key"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->setConfigSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setProviderSetting(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "provider_classname"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->setConfigSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public closeFileReader()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderManager;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public createAtom(I)Lcom/tencent/tbs/reader/external/ITbsReaderAtom;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderManager;->getTbsReader()Lcom/tencent/tbs/reader/ITbsReader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderManager;->getTbsReader()Lcom/tencent/tbs/reader/ITbsReader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/tbs/reader/ITbsReader;->createAtom(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/tbs/reader/external/ITbsReaderAtom;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/reader/TbsReaderManager;->doAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getReaderManager()Lcom/tencent/tbs/reader/TbsReaderManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public gotoPosition(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "progress"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "page"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v4, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "jumppage"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    const/16 p1, 0x133

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v4, v0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public initReader(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderManager;->initReader(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderManager;->onSizeChanged(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public openFileReader(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/tbs/reader/ITbsReaderCallback;Landroid/widget/FrameLayout;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->initReader(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/tbs/reader/TbsReaderManager;->openFileReader(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/tbs/reader/ITbsReaderCallback;Landroid/widget/FrameLayout;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
.end method

.method public openToolPage(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/tbs/reader/ITbsReaderCallback;Landroid/widget/FrameLayout;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public pluginPreLoad(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/reader/TbsReaderManager;->getPluginPre(Landroid/content/Context;)Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->downloadPlugin(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setReaderManager(Lcom/tencent/tbs/reader/TbsReaderManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/tbs/reader/TbsReaderManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
