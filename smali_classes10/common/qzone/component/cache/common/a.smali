.class public Lcommon/qzone/component/cache/common/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcommon/qzone/component/cache/common/a$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Ljava/io/RandomAccessFile;

.field private I:Ljava/io/RandomAccessFile;

.field private J:I

.field private K:I

.field private L:[B

.field private M:[B

.field private N:Ljava/util/zip/Adler32;

.field private P:I

.field private Q:I

.field private d:Ljava/io/RandomAccessFile;

.field private e:Ljava/io/RandomAccessFile;

.field private f:Ljava/io/RandomAccessFile;

.field private h:Ljava/nio/channels/FileChannel;

.field private i:Ljava/nio/MappedByteBuffer;

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcommon/qzone/component/cache/common/a;->M:[B

    .line 15
    .line 16
    new-instance v0, Ljava/util/zip/Adler32;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcommon/qzone/component/cache/common/a;->N:Ljava/util/zip/Adler32;

    .line 22
    .line 23
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ".idx"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "rw"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ".0"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 75
    .line 76
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ".1"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 100
    .line 101
    iput p5, p0, Lcommon/qzone/component/cache/common/a;->G:I

    .line 102
    .line 103
    if-nez p4, :cond_0

    .line 104
    .line 105
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->k()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    invoke-direct {p0, p2, p3}, Lcommon/qzone/component/cache/common/a;->p(II)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->k()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->d()V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/io/IOException;

    .line 126
    .line 127
    const-string/jumbo p2, "unable to load index"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method private b(I)V
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0xc

    .line 13
    .line 14
    :goto_0
    if-lez p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v1, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->h:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    invoke-static {v0}, Lcommon/qzone/component/cache/common/a;->e(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    invoke-static {v0}, Lcommon/qzone/component/cache/common/a;->e(Ljava/io/Closeable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    invoke-static {v0}, Lcommon/qzone/component/cache/common/a;->e(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    invoke-static {v0}, Lcommon/qzone/component/cache/common/a;->e(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static e(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

.method private f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->D:I

    .line 2
    .line 3
    rsub-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcommon/qzone/component/cache/common/a;->D:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 12
    .line 13
    iget-object v1, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->t()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->q()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->J:I

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcommon/qzone/component/cache/common/a;->b(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcommon/qzone/component/cache/common/a;->s()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private g(Ljava/io/RandomAccessFile;ILcommon/qzone/component/cache/common/a$a;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->M:[B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    int-to-long v3, p2

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/16 v4, 0x14

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 21
    .line 22
    .line 23
    return v5

    .line 24
    :cond_0
    :try_start_1
    invoke-static {v0, v5}, Lcommon/qzone/component/cache/common/a;->o([BI)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    iget-wide v8, p3, Lcommon/qzone/component/cache/common/a$a;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    cmp-long v3, v6, v8

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 35
    .line 36
    .line 37
    return v5

    .line 38
    :cond_1
    const/16 v3, 0x8

    .line 39
    .line 40
    :try_start_2
    invoke-static {v0, v3}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    invoke-static {v0, v6}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 47
    .line 48
    .line 49
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    if-eq v6, p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 53
    .line 54
    .line 55
    return v5

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :try_start_3
    invoke-static {v0, v6}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ltz v0, :cond_8

    .line 63
    .line 64
    iget v6, p0, Lcommon/qzone/component/cache/common/a;->C:I

    .line 65
    .line 66
    sub-int/2addr v6, p2

    .line 67
    sub-int/2addr v6, v4

    .line 68
    if-le v0, v6, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p2, p3, Lcommon/qzone/component/cache/common/a$a;->b:[B

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    array-length p2, p2

    .line 76
    if-ge p2, v0, :cond_5

    .line 77
    .line 78
    :cond_4
    new-array p2, v0, [B

    .line 79
    .line 80
    iput-object p2, p3, Lcommon/qzone/component/cache/common/a$a;->b:[B

    .line 81
    .line 82
    :cond_5
    iget-object p2, p3, Lcommon/qzone/component/cache/common/a$a;->b:[B

    .line 83
    .line 84
    iput v0, p3, Lcommon/qzone/component/cache/common/a$a;->c:I

    .line 85
    .line 86
    invoke-virtual {p1, p2, v5, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 87
    .line 88
    .line 89
    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    if-eq p3, v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 93
    .line 94
    .line 95
    return v5

    .line 96
    :cond_6
    :try_start_4
    invoke-virtual {p0, p2, v5, v0}, Lcommon/qzone/component/cache/common/a;->a([BII)I

    .line 97
    .line 98
    .line 99
    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    if-eq p2, v3, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 103
    .line 104
    .line 105
    return v5

    .line 106
    :cond_7
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    return p1

    .line 111
    :cond_8
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 112
    .line 113
    .line 114
    return v5

    .line 115
    :catchall_0
    move-exception p2

    .line 116
    :try_start_5
    const-string/jumbo p3, "BlobCache"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "getBlob failed."

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-static {p3, v3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 127
    .line 128
    .line 129
    return v5

    .line 130
    :catchall_1
    move-exception p2

    .line 131
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 132
    .line 133
    .line 134
    throw p2
.end method

.method private i(J[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->M:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p3, v1, p4}, Lcommon/qzone/component/cache/common/a;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v0, v1, p1, p2}, Lcommon/qzone/component/cache/common/a;->v([BIJ)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    iget v4, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 19
    .line 20
    invoke-static {v0, v2, v4}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v2, p4}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->H:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->H:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    invoke-virtual {v0, p3, v1, p4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 39
    .line 40
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->P:I

    .line 41
    .line 42
    invoke-virtual {p3, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 46
    .line 47
    iget p2, p0, Lcommon/qzone/component/cache/common/a;->P:I

    .line 48
    .line 49
    add-int/2addr p2, v3

    .line 50
    iget p3, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 56
    .line 57
    const/16 p2, 0x14

    .line 58
    .line 59
    add-int/2addr p4, p2

    .line 60
    add-int/2addr p1, p4

    .line 61
    iput p1, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 62
    .line 63
    iget-object p3, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 64
    .line 65
    invoke-static {p3, p2, p1}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private k()Z
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 21
    .line 22
    iget-object v3, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-static {v2, v1}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v5, -0x4cd8cfc1

    .line 38
    .line 39
    .line 40
    if-eq v3, v5, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    const/16 v3, 0x18

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v5, p0, Lcommon/qzone/component/cache/common/a;->G:I

    .line 50
    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    const/4 v3, 0x4

    .line 55
    invoke-static {v2, v3}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-static {v2, v5}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput v5, p0, Lcommon/qzone/component/cache/common/a;->C:I

    .line 68
    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    invoke-static {v2, v5}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iput v6, p0, Lcommon/qzone/component/cache/common/a;->D:I

    .line 76
    .line 77
    const/16 v6, 0x10

    .line 78
    .line 79
    invoke-static {v2, v6}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iput v6, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 84
    .line 85
    const/16 v6, 0x14

    .line 86
    .line 87
    invoke-static {v2, v6}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iput v6, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 92
    .line 93
    const/16 v6, 0x1c

    .line 94
    .line 95
    invoke-static {v2, v6}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {p0, v2, v1, v6}, Lcommon/qzone/component/cache/common/a;->a([BII)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eq v2, v7, :cond_3

    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 107
    .line 108
    if-gtz v2, :cond_4

    .line 109
    .line 110
    return v1

    .line 111
    :cond_4
    iget v6, p0, Lcommon/qzone/component/cache/common/a;->C:I

    .line 112
    .line 113
    if-gtz v6, :cond_5

    .line 114
    .line 115
    return v1

    .line 116
    :cond_5
    iget v7, p0, Lcommon/qzone/component/cache/common/a;->D:I

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    if-eq v7, v8, :cond_6

    .line 122
    .line 123
    return v1

    .line 124
    :cond_6
    iget v7, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 125
    .line 126
    if-ltz v7, :cond_e

    .line 127
    .line 128
    if-le v7, v2, :cond_7

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 132
    .line 133
    if-lt v2, v3, :cond_e

    .line 134
    .line 135
    if-le v2, v6, :cond_8

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 145
    .line 146
    mul-int/2addr v2, v5

    .line 147
    mul-int/2addr v2, v0

    .line 148
    add-int/2addr v2, v4

    .line 149
    int-to-long v4, v2

    .line 150
    cmp-long v2, v6, v4

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    return v1

    .line 155
    :cond_9
    new-array v2, v3, [B

    .line 156
    .line 157
    iget-object v4, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eq v4, v3, :cond_a

    .line 164
    .line 165
    return v1

    .line 166
    :cond_a
    invoke-static {v2, v1}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const v5, -0x42db7ae1

    .line 171
    .line 172
    .line 173
    if-eq v4, v5, :cond_b

    .line 174
    .line 175
    return v1

    .line 176
    :cond_b
    iget-object v4, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eq v4, v3, :cond_c

    .line 183
    .line 184
    return v1

    .line 185
    :cond_c
    invoke-static {v2, v1}, Lcommon/qzone/component/cache/common/a;->n([BI)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eq v2, v5, :cond_d

    .line 190
    .line 191
    return v1

    .line 192
    :cond_d
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, p0, Lcommon/qzone/component/cache/common/a;->h:Ljava/nio/channels/FileChannel;

    .line 199
    .line 200
    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 201
    .line 202
    const-wide/16 v11, 0x0

    .line 203
    .line 204
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 215
    .line 216
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->q()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    return v8

    .line 225
    :cond_e
    :goto_0
    return v1

    .line 226
    :catch_0
    move-exception v2

    .line 227
    const-string/jumbo v3, "BlobCache"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "loadIndex failed."

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    return v1
.end method

.method private m(JI)Z
    .locals 7

    .line 1
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    rem-long v1, p1, v1

    .line 5
    .line 6
    long-to-int v1, v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :cond_1
    :goto_0
    mul-int/lit8 v2, v0, 0xc

    .line 12
    .line 13
    add-int/2addr v2, p3

    .line 14
    iget-object v3, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v5, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    add-int/lit8 v6, v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    iput v2, p0, Lcommon/qzone/component/cache/common/a;->P:I

    .line 32
    .line 33
    return v6

    .line 34
    :cond_2
    cmp-long v3, v3, p1

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    iput v2, p0, Lcommon/qzone/component/cache/common/a;->P:I

    .line 39
    .line 40
    iput v5, p0, Lcommon/qzone/component/cache/common/a;->Q:I

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 47
    .line 48
    if-lt v0, v2, :cond_4

    .line 49
    .line 50
    move v0, v6

    .line 51
    :cond_4
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 54
    .line 55
    mul-int/lit8 v3, v0, 0xc

    .line 56
    .line 57
    add-int/2addr v3, p3

    .line 58
    add-int/lit8 v3, v3, 0x8

    .line 59
    .line 60
    invoke-virtual {v2, v3, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    goto :goto_0
.end method

.method static n([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method static o([BI)J
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x6

    .line 9
    :goto_0
    if-ltz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    shl-long/2addr v0, v3

    .line 14
    add-int v3, p1, v2

    .line 15
    .line 16
    aget-byte v3, p0, v3

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    or-long/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v0
.end method

.method private p(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    mul-int/lit8 v3, p1, 0xc

    .line 11
    .line 12
    mul-int/lit8 v3, v3, 0x2

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x20

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 26
    .line 27
    const v3, -0x4cd8cfc1

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v4, v3}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {v0, v3, p1}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xc

    .line 44
    .line 45
    invoke-static {v0, p1, v4}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x10

    .line 49
    .line 50
    invoke-static {v0, p1, v4}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x14

    .line 54
    .line 55
    invoke-static {v0, p1, v3}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x18

    .line 59
    .line 60
    iget p2, p0, Lcommon/qzone/component/cache/common/a;->G:I

    .line 61
    .line 62
    invoke-static {v0, p1, p2}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x1c

    .line 66
    .line 67
    invoke-virtual {p0, v0, v4, p1}, Lcommon/qzone/component/cache/common/a;->a([BII)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {v0, p1, p2}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->d:Ljava/io/RandomAccessFile;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 97
    .line 98
    .line 99
    const p1, -0x42db7ae1

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4, p1}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private q()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->D:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    :goto_0
    iput-object v1, p0, Lcommon/qzone/component/cache/common/a;->H:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    :goto_1
    iput-object v0, p0, Lcommon/qzone/component/cache/common/a;->I:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 23
    .line 24
    int-to-long v2, v0

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->H:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    iget v1, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    iput v0, p0, Lcommon/qzone/component/cache/common/a;->J:I

    .line 39
    .line 40
    iput v0, p0, Lcommon/qzone/component/cache/common/a;->K:I

    .line 41
    .line 42
    iget v1, p0, Lcommon/qzone/component/cache/common/a;->D:I

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 47
    .line 48
    mul-int/lit8 v1, v1, 0xc

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    iput v0, p0, Lcommon/qzone/component/cache/common/a;->K:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget v1, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 55
    .line 56
    mul-int/lit8 v1, v1, 0xc

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, p0, Lcommon/qzone/component/cache/common/a;->J:I

    .line 60
    .line 61
    :goto_2
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcommon/qzone/component/cache/common/a;->a([BII)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-static {v0, v2, v3}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 19
    .line 20
    iget-object v1, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static u([BII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int v1, p1, v0

    .line 6
    .line 7
    and-int/lit16 v2, p2, 0xff

    .line 8
    .line 9
    int-to-byte v2, v2

    .line 10
    aput-byte v2, p0, v1

    .line 11
    .line 12
    shr-int/lit8 p2, p2, 0x8

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method static v([BIJ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    const-wide/16 v3, 0xff

    .line 9
    .line 10
    and-long/2addr v3, p2

    .line 11
    long-to-int v3, v3

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, p0, v2

    .line 14
    .line 15
    shr-long/2addr p2, v1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method a([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->N:Ljava/util/zip/Adler32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->N:Ljava/util/zip/Adler32;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcommon/qzone/component/cache/common/a;->N:Ljava/util/zip/Adler32;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/zip/Adler32;->getValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    long-to-int p1, p1

    .line 18
    return p1
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcommon/qzone/component/cache/common/a;->r()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h(J[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    add-int/lit8 v0, v0, 0x18

    .line 3
    .line 4
    iget v1, p0, Lcommon/qzone/component/cache/common/a;->C:I

    .line 5
    .line 6
    if-gt v0, v1, :cond_3

    .line 7
    .line 8
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x14

    .line 11
    .line 12
    array-length v2, p3

    .line 13
    add-int/2addr v0, v2

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iget v1, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->J:I

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0}, Lcommon/qzone/component/cache/common/a;->m(JI)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 40
    .line 41
    iget-object v1, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 46
    .line 47
    .line 48
    :cond_2
    array-length v0, p3

    .line 49
    invoke-direct {p0, p1, p2, p3, v0}, Lcommon/qzone/component/cache/common/a;->i(J[BI)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->t()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string/jumbo p2, "blob is too large!"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public l(Lcommon/qzone/component/cache/common/a$a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcommon/qzone/component/cache/common/a$a;->a:J

    .line 2
    .line 3
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->J:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Lcommon/qzone/component/cache/common/a;->m(JI)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->H:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->Q:I

    .line 15
    .line 16
    invoke-direct {p0, v0, v2, p1}, Lcommon/qzone/component/cache/common/a;->g(Ljava/io/RandomAccessFile;ILcommon/qzone/component/cache/common/a$a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget v0, p0, Lcommon/qzone/component/cache/common/a;->P:I

    .line 24
    .line 25
    iget-wide v2, p1, Lcommon/qzone/component/cache/common/a$a;->a:J

    .line 26
    .line 27
    iget v4, p0, Lcommon/qzone/component/cache/common/a;->K:I

    .line 28
    .line 29
    invoke-direct {p0, v2, v3, v4}, Lcommon/qzone/component/cache/common/a;->m(JI)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lcommon/qzone/component/cache/common/a;->I:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    iget v3, p0, Lcommon/qzone/component/cache/common/a;->Q:I

    .line 38
    .line 39
    invoke-direct {p0, v2, v3, p1}, Lcommon/qzone/component/cache/common/a;->g(Ljava/io/RandomAccessFile;ILcommon/qzone/component/cache/common/a$a;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->F:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x14

    .line 48
    .line 49
    iget v3, p1, Lcommon/qzone/component/cache/common/a$a;->c:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    iget v4, p0, Lcommon/qzone/component/cache/common/a;->C:I

    .line 53
    .line 54
    if-gt v2, v4, :cond_2

    .line 55
    .line 56
    iget v2, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    mul-int/2addr v2, v4

    .line 60
    iget v5, p0, Lcommon/qzone/component/cache/common/a;->m:I

    .line 61
    .line 62
    if-lt v2, v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput v0, p0, Lcommon/qzone/component/cache/common/a;->P:I

    .line 66
    .line 67
    :try_start_0
    iget-wide v5, p1, Lcommon/qzone/component/cache/common/a$a;->a:J

    .line 68
    .line 69
    iget-object p1, p1, Lcommon/qzone/component/cache/common/a$a;->b:[B

    .line 70
    .line 71
    invoke-direct {p0, v5, v6, p1, v3}, Lcommon/qzone/component/cache/common/a;->i(J[BI)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 75
    .line 76
    add-int/2addr p1, v1

    .line 77
    iput p1, p0, Lcommon/qzone/component/cache/common/a;->E:I

    .line 78
    .line 79
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->L:[B

    .line 80
    .line 81
    const/16 v2, 0x10

    .line 82
    .line 83
    invoke-static {v0, v2, p1}, Lcommon/qzone/component/cache/common/a;->u([BII)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcommon/qzone/component/cache/common/a;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    const-string/jumbo p1, "BlobCache"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "cannot copy over"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return v1

    .line 100
    :cond_3
    const/4 p1, 0x0

    .line 101
    return p1
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcommon/qzone/component/cache/common/a;->s()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->e:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->f:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :catchall_1
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcommon/qzone/component/cache/common/a;->i:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method
