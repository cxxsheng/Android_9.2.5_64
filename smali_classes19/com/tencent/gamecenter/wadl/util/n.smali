.class public final Lcom/tencent/gamecenter/wadl/util/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lcom/tencent/gamecenter/wadl/util/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/util/o;

    .line 2
    .line 3
    const-wide/32 v1, 0x6054b50

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/util/o;-><init>(J)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/gamecenter/wadl/util/n;->a:Lcom/tencent/gamecenter/wadl/util/o;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/io/RandomAccessFile;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/gamecenter/wadl/util/n;->a:Lcom/tencent/gamecenter/wadl/util/o;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/util/o;->a()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    aget-byte v4, v2, v6

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v6, 0x1

    .line 35
    aget-byte v4, v2, v6

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget-byte v4, v2, v5

    .line 44
    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x3

    .line 52
    aget-byte v4, v2, v4

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    sub-long/2addr v0, v3

    .line 60
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const-wide/16 v2, 0x10

    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    const-wide/16 v2, 0x4

    .line 74
    .line 75
    add-long/2addr v0, v2

    .line 76
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 77
    .line 78
    .line 79
    new-array v0, v5, [B

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/gamecenter/wadl/util/p;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/tencent/gamecenter/wadl/util/p;-><init>([B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/util/p;->b()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :cond_2
    new-array v0, v0, [B

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 104
    .line 105
    const-string/jumbo v0, "archive is not a ZIP archive"

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-string/jumbo v2, "r"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    const-string/jumbo v1, "ERROR:[ZipEocdCommentTool]Your file length is zero!"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "ZipEocdCommentTool"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/n;->a(Ljava/io/RandomAccessFile;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;[B)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    const-string/jumbo v3, "rw"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long p0, v3, v5

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/n;->a(Ljava/io/RandomAccessFile;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    array-length v0, p0

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    int-to-long v0, v0

    .line 44
    sub-long/2addr v3, v0

    .line 45
    array-length p0, p1

    .line 46
    int-to-long v5, p0

    .line 47
    add-long/2addr v3, v5

    .line 48
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide/16 v7, 0x2

    .line 53
    .line 54
    sub-long/2addr v5, v7

    .line 55
    sub-long/2addr v5, v0

    .line 56
    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/tencent/gamecenter/wadl/util/p;

    .line 60
    .line 61
    array-length v0, p1

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/util/p;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/util/p;->a()[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v2, p0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljava/lang/Exception;

    .line 87
    .line 88
    const-string/jumbo p1, "Your file length is zero !!"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    move-object v1, v2

    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    :goto_0
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 102
    .line 103
    .line 104
    :cond_3
    throw p0

    .line 105
    :cond_4
    :goto_1
    return v0
.end method
