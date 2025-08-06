.class public Lorg/light/internal/relinker/ApkLibraryInstaller;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/internal/relinker/ReLinker$LibraryInstaller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;
    }
.end annotation


# static fields
.field private static final COPY_BUFFER_SIZE:I = 0x1000

.field private static final MAX_TRIES:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private closeSilently(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method private copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 20
    .line 21
    .line 22
    int-to-long v3, v3

    .line 23
    add-long/2addr v1, v3

    .line 24
    goto :goto_0
.end method

.method private findAPKWithLibrary(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lorg/light/internal/relinker/ReLinkerInstance;)Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lorg/light/internal/relinker/ApkLibraryInstaller;->sourceDirectories(Landroid/content/Context;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v6, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v5, v2, :cond_5

    .line 13
    .line 14
    aget-object v7, v1, v5

    .line 15
    .line 16
    move v8, v4

    .line 17
    :goto_1
    add-int/lit8 v9, v8, 0x1

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v8, v10, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 24
    .line 25
    new-instance v12, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v8, v12, v11}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    move-object v6, v8

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move v8, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_2
    if-nez v6, :cond_1

    .line 38
    .line 39
    move-object/from16 v13, p3

    .line 40
    .line 41
    move-object/from16 v10, p4

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    move v8, v4

    .line 45
    :goto_3
    add-int/lit8 v9, v8, 0x1

    .line 46
    .line 47
    if-ge v8, v10, :cond_4

    .line 48
    .line 49
    array-length v8, v0

    .line 50
    move v12, v4

    .line 51
    :goto_4
    if-ge v12, v8, :cond_3

    .line 52
    .line 53
    aget-object v13, v0, v12

    .line 54
    .line 55
    new-instance v14, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, "lib"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-char v15, Ljava/io/File;->separatorChar:C

    .line 67
    .line 68
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-char v13, Ljava/io/File;->separatorChar:C

    .line 75
    .line 76
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-object/from16 v13, p3

    .line 80
    .line 81
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/4 v15, 0x2

    .line 89
    new-array v15, v15, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v14, v15, v4

    .line 92
    .line 93
    aput-object v7, v15, v11

    .line 94
    .line 95
    const-string/jumbo v4, "Looking for %s in APK %s..."

    .line 96
    .line 97
    .line 98
    move-object/from16 v10, p4

    .line 99
    .line 100
    invoke-virtual {v10, v4, v15}, Lorg/light/internal/relinker/ReLinkerInstance;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v14}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    new-instance v0, Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;

    .line 110
    .line 111
    invoke-direct {v0, v6, v4}, Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v10, 0x5

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object/from16 v13, p3

    .line 121
    .line 122
    move-object/from16 v10, p4

    .line 123
    .line 124
    move v8, v9

    .line 125
    const/4 v10, 0x5

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object/from16 v13, p3

    .line 128
    .line 129
    move-object/from16 v10, p4

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    :catch_1
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    return-object v3
.end method

.method private sourceDirectories(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    add-int/2addr v1, v3

    .line 22
    new-array v1, v1, [Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 25
    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    array-length p1, v0

    .line 29
    invoke-static {v0, v2, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 36
    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public installLibrary(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lorg/light/internal/relinker/ReLinkerInstance;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p5}, Lorg/light/internal/relinker/ApkLibraryInstaller;->findAPKWithLibrary(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lorg/light/internal/relinker/ReLinkerInstance;)Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    move v1, p2

    .line 10
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-ge v1, v3, :cond_3

    .line 14
    .line 15
    :try_start_1
    const-string/jumbo v1, "Found %s! Extracting..."

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p3, v4, p2

    .line 22
    .line 23
    invoke-virtual {p5, v1, v4}, Lorg/light/internal/relinker/ReLinkerInstance;->log(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/io/File;->createNewFile()Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    :try_start_3
    iget-object v1, p1, Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->zipFile:Ljava/util/zip/ZipFile;

    .line 41
    .line 42
    iget-object v4, p1, Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->zipEntry:Ljava/util/zip/ZipEntry;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    :try_start_4
    new-instance v4, Ljava/io/FileOutputStream;

    .line 49
    .line 50
    invoke-direct {v4, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_5
    invoke-direct {p0, v1, v4}, Lorg/light/internal/relinker/ApkLibraryInstaller;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    cmp-long v5, v5, v7

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    :try_start_6
    invoke-direct {p0, v1}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-direct {p0, v4}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_1
    invoke-direct {p0, v1}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v4}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v3, p2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v3, p2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v3}, Ljava/io/File;->setWritable(Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 92
    .line 93
    .line 94
    :try_start_7
    iget-object p1, p1, Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->zipFile:Ljava/util/zip/ZipFile;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_2
    return-void

    .line 102
    :catchall_0
    move-exception p2

    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception p2

    .line 105
    move-object v4, v0

    .line 106
    :goto_2
    move-object v0, v1

    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-object v4, v0

    .line 109
    goto :goto_4

    .line 110
    :catch_2
    move-object v4, v0

    .line 111
    goto :goto_5

    .line 112
    :catchall_2
    move-exception p2

    .line 113
    move-object v4, v0

    .line 114
    :goto_3
    :try_start_8
    invoke-direct {p0, v0}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v4}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :catch_3
    move-object v1, v0

    .line 122
    move-object v4, v1

    .line 123
    :catch_4
    :goto_4
    invoke-direct {p0, v1}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_5
    move-object v1, v0

    .line 128
    move-object v4, v1

    .line 129
    :catch_6
    :goto_5
    invoke-direct {p0, v1}, Lorg/light/internal/relinker/ApkLibraryInstaller;->closeSilently(Ljava/io/Closeable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_7
    :goto_6
    move v1, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const-string/jumbo p2, "FATAL! Couldn\'t extract the library from the APK!"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p5, p2}, Lorg/light/internal/relinker/ReLinkerInstance;->log(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 139
    .line 140
    .line 141
    :try_start_9
    iget-object p1, p1, Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->zipFile:Ljava/util/zip/ZipFile;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 146
    .line 147
    .line 148
    :catch_8
    :cond_4
    return-void

    .line 149
    :cond_5
    :try_start_a
    new-instance p2, Lorg/light/internal/relinker/MissingLibraryException;

    .line 150
    .line 151
    invoke-direct {p2, p3}, Lorg/light/internal/relinker/MissingLibraryException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 155
    :catchall_3
    move-exception p2

    .line 156
    move-object v0, p1

    .line 157
    goto :goto_7

    .line 158
    :catchall_4
    move-exception p2

    .line 159
    :goto_7
    if-eqz v0, :cond_6

    .line 160
    .line 161
    :try_start_b
    iget-object p1, v0, Lorg/light/internal/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->zipFile:Ljava/util/zip/ZipFile;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 166
    .line 167
    .line 168
    :catch_9
    :cond_6
    throw p2
.end method
