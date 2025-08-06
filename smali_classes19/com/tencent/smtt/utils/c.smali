.class public Lcom/tencent/smtt/utils/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Ljava/io/RandomAccessFile;

.field private final b:Ljava/io/File;

.field private final c:[B

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/smtt/utils/c;->c:[B

    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/utils/c;->b:Ljava/io/File;

    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string/jumbo v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/smtt/utils/c;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p1

    return p1
.end method

.method public final a([C)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    array-length v0, p1

    new-array v0, v0, [B

    .line 5
    iget-object v1, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v1

    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 7
    aget-byte v3, v0, v2

    int-to-char v3, v3

    aput-char v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final a()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/tencent/smtt/utils/c;->d:Z

    if-eqz v1, :cond_0

    and-int/lit16 v1, v0, 0xff

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v0, v2

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    :cond_0
    return v0
.end method

.method public a(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/smtt/utils/c;->d:Z

    return-void
.end method

.method public final b()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/smtt/utils/c;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    and-int/lit16 v1, v0, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x18

    .line 14
    .line 15
    const v2, 0xff00

    .line 16
    .line 17
    .line 18
    and-int/2addr v2, v0

    .line 19
    shl-int/lit8 v2, v2, 0x8

    .line 20
    .line 21
    or-int/2addr v1, v2

    .line 22
    const/high16 v2, 0xff0000

    .line 23
    .line 24
    and-int/2addr v2, v0

    .line 25
    ushr-int/lit8 v2, v2, 0x8

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    const/high16 v2, -0x1000000

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    ushr-int/lit8 v0, v0, 0x18

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    :cond_0
    return v0
.end method

.method public final c()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/utils/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/smtt/utils/c;->c:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->c:[B

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    aget-byte v1, v0, v1

    .line 19
    .line 20
    int-to-long v4, v1

    .line 21
    const/16 v1, 0x38

    .line 22
    .line 23
    shl-long/2addr v4, v1

    .line 24
    const/4 v1, 0x6

    .line 25
    aget-byte v1, v0, v1

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    int-to-long v6, v1

    .line 30
    const/16 v1, 0x30

    .line 31
    .line 32
    shl-long/2addr v6, v1

    .line 33
    or-long/2addr v4, v6

    .line 34
    const/4 v1, 0x5

    .line 35
    aget-byte v1, v0, v1

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    int-to-long v6, v1

    .line 40
    const/16 v1, 0x28

    .line 41
    .line 42
    shl-long/2addr v6, v1

    .line 43
    or-long/2addr v4, v6

    .line 44
    const/4 v1, 0x4

    .line 45
    aget-byte v1, v0, v1

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    int-to-long v6, v1

    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    shl-long/2addr v6, v1

    .line 53
    or-long/2addr v4, v6

    .line 54
    const/4 v1, 0x3

    .line 55
    aget-byte v1, v0, v1

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0xff

    .line 58
    .line 59
    int-to-long v6, v1

    .line 60
    const/16 v1, 0x18

    .line 61
    .line 62
    shl-long/2addr v6, v1

    .line 63
    or-long/2addr v4, v6

    .line 64
    const/4 v1, 0x2

    .line 65
    aget-byte v1, v0, v1

    .line 66
    .line 67
    and-int/lit16 v1, v1, 0xff

    .line 68
    .line 69
    int-to-long v6, v1

    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    shl-long/2addr v6, v1

    .line 73
    or-long/2addr v4, v6

    .line 74
    const/4 v1, 0x1

    .line 75
    aget-byte v1, v0, v1

    .line 76
    .line 77
    and-int/lit16 v1, v1, 0xff

    .line 78
    .line 79
    int-to-long v6, v1

    .line 80
    shl-long/2addr v6, v3

    .line 81
    or-long v3, v4, v6

    .line 82
    .line 83
    aget-byte v0, v0, v2

    .line 84
    .line 85
    and-int/lit16 v0, v0, 0xff

    .line 86
    .line 87
    int-to-long v0, v0

    .line 88
    or-long/2addr v0, v3

    .line 89
    return-wide v0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    return-wide v0
.end method

.method public close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/smtt/utils/c;->a:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
