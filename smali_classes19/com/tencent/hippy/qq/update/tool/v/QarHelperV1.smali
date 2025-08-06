.class public Lcom/tencent/hippy/qq/update/tool/v/QarHelperV1;
.super Lcom/tencent/hippy/qq/update/tool/QarHelper;
.source "P"


# static fields
.field static createTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/hippy/qq/update/tool/v/QarHelperV1;->createTime:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/tool/QarHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byteToHexString([B)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, p0

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    aget-byte v2, p0, v1

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    :cond_1
    aget-byte v2, p0, v1

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    int-to-long v4, v2

    .line 38
    invoke-static {v4, v5, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private checkQAR(Lcom/tencent/hippy/qq/update/tool/QarHeader;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/hippy/qq/update/tool/QarHeader;->version:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->isQBDAvalible(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->isQBDAvabile()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private readFullBody(Ljava/io/BufferedInputStream;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/tool/QarBody;->readBody(Ljava/io/InputStream;)Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->method:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->setMethod(I)V

    .line 26
    .line 27
    .line 28
    iget-wide v4, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 29
    .line 30
    invoke-virtual {v1, v4, v5}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p2, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->setMethod(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-wide v4, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 38
    .line 39
    invoke-virtual {v1, v4, v5}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setSize(J)V

    .line 40
    .line 41
    .line 42
    sget-wide v4, Lcom/tencent/hippy/qq/update/tool/v/QarHelperV1;->createTime:J

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->putNextEntry(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 48
    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    :goto_2
    const-wide/32 v4, 0x8000

    .line 58
    .line 59
    .line 60
    add-long/2addr v4, v1

    .line 61
    iget-wide v6, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 62
    .line 63
    cmp-long v8, v4, v6

    .line 64
    .line 65
    if-gez v8, :cond_1

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->BYTE_BUFFER:[B

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->BYTE_BUFFER:[B

    .line 73
    .line 74
    const v2, 0x8000

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v3, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->write([BII)V

    .line 78
    .line 79
    .line 80
    move-wide v1, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    sub-long/2addr v6, v1

    .line 83
    long-to-int v1, v6

    .line 84
    new-array v2, v1, [B

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2, v3, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->checkSum:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v3, v0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return-void
.end method


# virtual methods
.method protected addExBody(Lcom/tencent/hippy/qq/update/tool/QarBody;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/update/tool/QarBody;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->uncompressFiles:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->uncompressFiles:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->DEFAULT_KEY_UNCOMPRESS:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v1}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->setEx(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :cond_1
    return-object p1
.end method

.method protected addExHeader(Lcom/tencent/hippy/qq/update/tool/QarHeader;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/update/tool/QarHeader;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected getQarMd5(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

    .line 21
    .line 22
    const-string/jumbo v3, "utf-8"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p1, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->md5Header(Ljava/security/MessageDigest;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->getEntriesInPhysicalOrder()Ljava/util/Enumeration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "../"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->isDirectory()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->md5Body(Ljava/security/MessageDigest;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v4, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->exceptFiles:Ljava/util/List;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    move v4, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v4, 0x0

    .line 106
    :goto_2
    if-eqz v4, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p0, v0, v3, v5}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->md5Body(Ljava/security/MessageDigest;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->getInputStream(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->BYTE_BUFFER:[B

    .line 117
    .line 118
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->md5BodyData(Ljava/security/MessageDigest;Ljava/io/InputStream;[B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/tool/v/QarHelperV1;->byteToHexString([B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_3

    .line 139
    :catch_1
    move-exception p1

    .line 140
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :goto_3
    throw p1
.end method

.method public read(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "|"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    new-instance v3, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->readHeader(Ljava/io/BufferedInputStream;)Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/update/tool/v/QarHelperV1;->checkQAR(Lcom/tencent/hippy/qq/update/tool/QarHeader;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "YorkeLi:  Header not suport|qar:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/hippy/qq/update/tool/QarHeader;->qarMark:I

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/hippy/qq/update/tool/QarHeader;->version:I

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "|but:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget v2, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->CURRENT_VERSION:I

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const v0, 0x12d13b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_0
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;

    .line 97
    .line 98
    new-instance v2, Ljava/io/FileOutputStream;

    .line 99
    .line 100
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    invoke-virtual {v0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->setLevel(I)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "utf-8"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->setEncoding(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/v/QarHelperV1;->readFullBody(Ljava/io/BufferedInputStream;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->checkSum(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->checkSum:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    return p1

    .line 138
    :cond_1
    return v1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :catch_1
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    return v1
.end method

.method public write(Ljava/io/File;Ljava/io/File;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

    .line 3
    .line 4
    const-string/jumbo v2, "utf-8"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 11
    .line 12
    new-instance v2, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->writeHeader(Ljava/io/BufferedOutputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->getEntriesInPhysicalOrder()Ljava/util/Enumeration;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, "../"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v5, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->exceptFiles:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move v5, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v5, v0

    .line 96
    :goto_1
    if-eqz v5, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->isDirectory()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-virtual {p0, p1, v3, v4}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->writeBody(Ljava/io/BufferedOutputStream;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {p0, p1, v3, v4}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->writeBody(Ljava/io/BufferedOutputStream;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->getInputStream(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)Ljava/io/InputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->BYTE_BUFFER:[B

    .line 118
    .line 119
    invoke-virtual {p0, p1, v3, v4}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->writeBodyData(Ljava/io/BufferedOutputStream;Ljava/io/InputStream;[B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    const-wide/16 v1, 0x0

    .line 152
    .line 153
    cmp-long p1, p1, v1

    .line 154
    .line 155
    if-lez p1, :cond_6

    .line 156
    .line 157
    return v4

    .line 158
    :cond_6
    return v0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    return v0
.end method
