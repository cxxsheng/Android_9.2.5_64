.class public Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private length:J

.field private offset:J

.field private final tag:[B


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 5
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->offset:J

    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->length:J

    return-void
.end method


# virtual methods
.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->offset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 4
    .line 5
    const-string/jumbo v2, "ISO-8859-1"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public read(Lcom/tencent/mobileqq/triton/font/FontFileReader;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFByte()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFByte()B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput-byte v2, v0, v1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFByte()B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFByte()B

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aput-byte v2, v0, v1

    .line 36
    .line 37
    const-wide/16 v0, 0x4

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->skip(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFULong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->offset:J

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFULong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->length:J

    .line 53
    .line 54
    new-instance p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 57
    .line 58
    const-string/jumbo v1, "ISO-8859-1"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Read dir tab ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-byte v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-byte v2, v2, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aget-byte v2, v2, v3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    aget-byte v1, v1, v2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "] offset: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->offset:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " bytesToUpload: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->length:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " name: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->tag:[B

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
