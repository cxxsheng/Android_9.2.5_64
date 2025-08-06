.class public Lcom/tencent/hippy/qq/update/tool/QarBody;
.super Lcom/tencent/hippy/qq/update/tool/QIO;
.source "P"


# static fields
.field public static final TYPE_DIR:I = 0x2

.field public static final TYPE_FILE:I = 0x1


# instance fields
.field public countEx:I

.field public crc:J

.field public exs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;"
        }
    .end annotation
.end field

.field public fileLength:J

.field public fileName:Ljava/lang/String;

.field public hasEx:I

.field public method:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/tool/QIO;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->method:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method private checkRequiredParam()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 29
    .line 30
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public md5Body(Ljava/security/MessageDigest;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/tool/QarBody;->checkRequiredParam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5String(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Long(Ljava/security/MessageDigest;J)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Long(Ljava/security/MessageDigest;J)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->method:I

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->countEx:I

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->md5Ex(Ljava/security/MessageDigest;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public md5BodyData(Ljava/security/MessageDigest;Ljava/io/InputStream;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p3, v1, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public readBody(Ljava/io/InputStream;)Lcom/tencent/hippy/qq/update/tool/QarBody;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readLong(Ljava/io/InputStream;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readLong(Ljava/io/InputStream;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->method:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->countEx:I

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    iget v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->countEx:I

    .line 55
    .line 56
    if-ge v0, v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1, v2}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->setEx(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object p0
.end method

.method public readBodyData(Ljava/io/InputStream;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->setSize(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->putNextEntry(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    const-wide/32 v2, 0x8000

    .line 19
    .line 20
    .line 21
    add-long/2addr v2, v0

    .line 22
    iget-wide v4, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-gez v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x800

    .line 33
    .line 34
    invoke-virtual {p2, p3, v7, v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    move-wide v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sub-long/2addr v4, v0

    .line 40
    long-to-int p3, v4

    .line 41
    new-array v0, p3, [B

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, v7, p3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setBody(ILjava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 8
    .line 9
    iput p7, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->method:I

    .line 10
    .line 11
    return-void
.end method

.method public setExtensionFileds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 18
    .line 19
    :goto_1
    return-void
.end method

.method public writeBody(Ljava/io/BufferedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/tool/QarBody;->checkRequiredParam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->type:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->fileLength:J

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeLong(Ljava/io/OutputStream;J)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->crc:J

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeLong(Ljava/io/OutputStream;J)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->method:I

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->hasEx:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->countEx:I

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarBody;->exs:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->writeEx(Ljava/io/OutputStream;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public writeBodyData(Ljava/io/BufferedOutputStream;Ljava/io/InputStream;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p3, v1, v0}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method
