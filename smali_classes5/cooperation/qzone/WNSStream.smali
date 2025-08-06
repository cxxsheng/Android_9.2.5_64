.class public Lcooperation/qzone/WNSStream;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/WNSStream$TokenType;
    }
.end annotation


# static fields
.field private static final BUSICOMPCONTROL:Ljava/lang/String; = "busiCompCtl"

.field private static final ENCODE_CODE:Ljava/lang/String; = "UTF-8"


# instance fields
.field private SUPPORT_COMPRESS:I

.field private mA2:[B

.field private mAppId:I

.field private mDeviceInfo:Ljava/lang/String;

.field private mQUA:Ljava/lang/String;

.field private mRetryInfo:LQMF_PROTOCAL/RetryInfo;

.field private mUin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qzone/WNSStream;->mQUA:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcooperation/qzone/WNSStream;->mAppId:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcooperation/qzone/WNSStream;->mUin:J

    .line 5
    iput-object v0, p0, Lcooperation/qzone/WNSStream;->mA2:[B

    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcooperation/qzone/WNSStream;->SUPPORT_COMPRESS:I

    .line 7
    iput-object v0, p0, Lcooperation/qzone/WNSStream;->mDeviceInfo:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcooperation/qzone/WNSStream;->mRetryInfo:LQMF_PROTOCAL/RetryInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J[BLjava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcooperation/qzone/WNSStream;->SUPPORT_COMPRESS:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcooperation/qzone/WNSStream;->mRetryInfo:LQMF_PROTOCAL/RetryInfo;

    .line 12
    iput p1, p0, Lcooperation/qzone/WNSStream;->mAppId:I

    .line 13
    iput-object p2, p0, Lcooperation/qzone/WNSStream;->mQUA:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, Lcooperation/qzone/WNSStream;->mUin:J

    .line 15
    iput-object p5, p0, Lcooperation/qzone/WNSStream;->mA2:[B

    .line 16
    iput-object p6, p0, Lcooperation/qzone/WNSStream;->mDeviceInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J[BLjava/lang/String;LQMF_PROTOCAL/RetryInfo;)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p6}, Lcooperation/qzone/WNSStream;-><init>(ILjava/lang/String;J[BLjava/lang/String;)V

    .line 18
    iput-object p7, p0, Lcooperation/qzone/WNSStream;->mRetryInfo:LQMF_PROTOCAL/RetryInfo;

    return-void
.end method

.method private createBusiControl(ZII)LQMF_PROTOCAL/QmfBusiControl;
    .locals 1

    .line 1
    new-instance v0, LQMF_PROTOCAL/QmfBusiControl;

    .line 2
    .line 3
    invoke-direct {v0}, LQMF_PROTOCAL/QmfBusiControl;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, LQMF_PROTOCAL/QmfBusiControl;->compFlag:I

    .line 7
    .line 8
    int-to-long p1, p2

    .line 9
    iput-wide p1, v0, LQMF_PROTOCAL/QmfBusiControl;->lenBeforeComp:J

    .line 10
    .line 11
    iput p3, v0, LQMF_PROTOCAL/QmfBusiControl;->rspCompFlag:I

    .line 12
    .line 13
    return-object v0
.end method

.method public static decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[B)TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static decompress([B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    new-instance v3, Ljava/util/zip/Inflater;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/zip/Inflater;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    array-length v5, p0

    .line 22
    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x400

    .line 26
    .line 27
    :try_start_1
    new-array v0, v0, [B

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v4, v0, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :catch_1
    move-exception p0

    .line 57
    move-object v0, v4

    .line 58
    goto :goto_1

    .line 59
    :catch_2
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :catch_3
    move-exception p0

    .line 64
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_4
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_2
    move-object p0, v2

    .line 78
    goto :goto_4

    .line 79
    :catch_5
    move-exception v1

    .line 80
    move-object v4, v0

    .line 81
    move-object v0, v1

    .line 82
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_4
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    move-object v0, v4

    .line 96
    :goto_5
    if-eqz v0, :cond_4

    .line 97
    .line 98
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :catch_6
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_6
    throw p0
.end method

.method public static encodeWup(Lcom/qq/taf/jce/JceStruct;)[B
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "UTF-8"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qq/taf/jce/JceStruct;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public compress([B)[B
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    new-instance v2, Ljava/util/zip/Deflater;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/zip/Deflater;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finish()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    :try_start_0
    new-array v4, v4, [B

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finished()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :catch_1
    move-exception p1

    .line 62
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_1
    move-object p1, v1

    .line 74
    goto :goto_2

    .line 75
    :catch_3
    move-exception v0

    .line 76
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :goto_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catch_4
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_4
    throw p1
.end method

.method createQmfUpstream(ILjava/lang/String;IJ[B[B[BLjava/lang/String;Ljava/lang/String;LQMF_PROTOCAL/RetryInfo;)LQMF_PROTOCAL/QmfUpstream;
    .locals 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    if-eqz p8, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-byte v4, v1, v4

    .line 24
    .line 25
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v18, LQMF_PROTOCAL/QmfUpstream;

    .line 29
    .line 30
    move-object/from16 v1, v18

    .line 31
    .line 32
    new-instance v3, LQMF_PROTOCAL/QmfTokenInfo;

    .line 33
    .line 34
    move-object v9, v3

    .line 35
    const/16 v5, 0x40

    .line 36
    .line 37
    invoke-direct {v3, v5, v0, v2}, LQMF_PROTOCAL/QmfTokenInfo;-><init>(I[BLjava/util/Map;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LQMF_PROTOCAL/QmfClientIpInfo;

    .line 41
    .line 42
    move-object v10, v0

    .line 43
    const/4 v2, 0x6

    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_0

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v4, v4, v4, v2}, LQMF_PROTOCAL/QmfClientIpInfo;-><init>(BSI[B)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    move/from16 v2, p1

    .line 57
    .line 58
    move/from16 v3, p3

    .line 59
    .line 60
    move-wide/from16 v4, p4

    .line 61
    .line 62
    move-object/from16 v6, p9

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    move-object/from16 v8, p10

    .line 67
    .line 68
    move-object/from16 v11, p7

    .line 69
    .line 70
    move-object/from16 v12, p8

    .line 71
    .line 72
    move-object/from16 v17, p11

    .line 73
    .line 74
    invoke-direct/range {v1 .. v17}, LQMF_PROTOCAL/QmfUpstream;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LQMF_PROTOCAL/QmfTokenInfo;LQMF_PROTOCAL/QmfClientIpInfo;[B[BJJLQMF_PROTOCAL/RetryInfo;)V

    .line 75
    .line 76
    .line 77
    return-object v18

    .line 78
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public pack(ILjava/lang/String;[BZ)[B
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    move/from16 v0, p4

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v7, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 13
    .line 14
    .line 15
    array-length v3, v7

    .line 16
    iget v4, v12, Lcooperation/qzone/WNSStream;->SUPPORT_COMPRESS:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v3, v4}, Lcooperation/qzone/WNSStream;->createBusiControl(ZII)LQMF_PROTOCAL/QmfBusiControl;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "busiCompCtl"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4, v3}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v7}, Lcooperation/qzone/WNSStream;->compress([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    iget v3, v12, Lcooperation/qzone/WNSStream;->mAppId:I

    .line 38
    .line 39
    iget-wide v4, v12, Lcooperation/qzone/WNSStream;->mUin:J

    .line 40
    .line 41
    iget-object v6, v12, Lcooperation/qzone/WNSStream;->mA2:[B

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, v12, Lcooperation/qzone/WNSStream;->mQUA:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v12, Lcooperation/qzone/WNSStream;->mDeviceInfo:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v12, Lcooperation/qzone/WNSStream;->mRetryInfo:LQMF_PROTOCAL/RetryInfo;

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move v1, p1

    .line 55
    move-object v2, p2

    .line 56
    invoke-virtual/range {v0 .. v11}, Lcooperation/qzone/WNSStream;->createQmfUpstream(ILjava/lang/String;IJ[B[B[BLjava/lang/String;Ljava/lang/String;LQMF_PROTOCAL/RetryInfo;)LQMF_PROTOCAL/QmfUpstream;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcooperation/qzone/WNSStream;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v3, v12, Lcooperation/qzone/WNSStream;->mAppId:I

    .line 66
    .line 67
    iget-wide v4, v12, Lcooperation/qzone/WNSStream;->mUin:J

    .line 68
    .line 69
    iget-object v6, v12, Lcooperation/qzone/WNSStream;->mA2:[B

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v12, Lcooperation/qzone/WNSStream;->mQUA:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v10, v12, Lcooperation/qzone/WNSStream;->mDeviceInfo:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v12, Lcooperation/qzone/WNSStream;->mRetryInfo:LQMF_PROTOCAL/RetryInfo;

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    move v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v11}, Lcooperation/qzone/WNSStream;->createQmfUpstream(ILjava/lang/String;IJ[B[B[BLjava/lang/String;Ljava/lang/String;LQMF_PROTOCAL/RetryInfo;)LQMF_PROTOCAL/QmfUpstream;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcooperation/qzone/WNSStream;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    return-object v0
.end method

.method public packForUndeal(ILjava/lang/String;[BZLcom/qq/taf/jce/JceStruct;)[B
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    move/from16 v0, p4

    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    new-instance v3, Lcom/qq/jce/wup/UniAttribute;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v4, v7

    .line 18
    iget v5, v12, Lcooperation/qzone/WNSStream;->SUPPORT_COMPRESS:I

    .line 19
    .line 20
    invoke-direct {p0, v0, v4, v5}, Lcooperation/qzone/WNSStream;->createBusiControl(ZII)LQMF_PROTOCAL/QmfBusiControl;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "busiCompCtl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v5, v4}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v4, "conf_info_req"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "wns_sdk_version"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v7}, Lcooperation/qzone/WNSStream;->compress([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    iget v4, v12, Lcooperation/qzone/WNSStream;->mAppId:I

    .line 60
    .line 61
    iget-wide v5, v12, Lcooperation/qzone/WNSStream;->mUin:J

    .line 62
    .line 63
    iget-object v8, v12, Lcooperation/qzone/WNSStream;->mA2:[B

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v10, v12, Lcooperation/qzone/WNSStream;->mQUA:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, v12, Lcooperation/qzone/WNSStream;->mDeviceInfo:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v13, v12, Lcooperation/qzone/WNSStream;->mRetryInfo:LQMF_PROTOCAL/RetryInfo;

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move v1, p1

    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    move v3, v4

    .line 80
    move-wide v4, v5

    .line 81
    move-object v6, v8

    .line 82
    move-object v8, v9

    .line 83
    move-object v9, v10

    .line 84
    move-object v10, v11

    .line 85
    move-object v11, v13

    .line 86
    invoke-virtual/range {v0 .. v11}, Lcooperation/qzone/WNSStream;->createQmfUpstream(ILjava/lang/String;IJ[B[B[BLjava/lang/String;Ljava/lang/String;LQMF_PROTOCAL/RetryInfo;)LQMF_PROTOCAL/QmfUpstream;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcooperation/qzone/WNSStream;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget v4, v12, Lcooperation/qzone/WNSStream;->mAppId:I

    .line 96
    .line 97
    iget-wide v5, v12, Lcooperation/qzone/WNSStream;->mUin:J

    .line 98
    .line 99
    iget-object v8, v12, Lcooperation/qzone/WNSStream;->mA2:[B

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v10, v12, Lcooperation/qzone/WNSStream;->mQUA:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v12, Lcooperation/qzone/WNSStream;->mDeviceInfo:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v13, v12, Lcooperation/qzone/WNSStream;->mRetryInfo:LQMF_PROTOCAL/RetryInfo;

    .line 110
    .line 111
    move-object v0, p0

    .line 112
    move v1, p1

    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    move v3, v4

    .line 116
    move-wide v4, v5

    .line 117
    move-object v6, v8

    .line 118
    move-object/from16 v7, p3

    .line 119
    .line 120
    move-object v8, v9

    .line 121
    move-object v9, v10

    .line 122
    move-object v10, v11

    .line 123
    move-object v11, v13

    .line 124
    invoke-virtual/range {v0 .. v11}, Lcooperation/qzone/WNSStream;->createQmfUpstream(ILjava/lang/String;IJ[B[B[BLjava/lang/String;Ljava/lang/String;LQMF_PROTOCAL/RetryInfo;)LQMF_PROTOCAL/QmfUpstream;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcooperation/qzone/WNSStream;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_0
    return-object v0
.end method

.method public unpack([B)LQMF_PROTOCAL/QmfDownstream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, LQMF_PROTOCAL/QmfDownstream;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcooperation/qzone/WNSStream;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQMF_PROTOCAL/QmfDownstream;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method
