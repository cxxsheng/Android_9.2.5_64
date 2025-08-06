.class public Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MessagePkgUtils"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static encodeMarketFace(Lcom/tencent/mobileqq/data/MarkFaceMessage;Ljava/lang/String;)[B
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x2f

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    aput-byte v3, v1, v2

    .line 12
    .line 13
    const/16 v4, 0x2c

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v1, v5, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 20
    .line 21
    int-to-long v6, v4

    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-static {v1, v4, v6, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->littleIndianDw2Byte([BIJ)V

    .line 24
    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 27
    .line 28
    int-to-byte v6, v6

    .line 29
    const/4 v7, 0x7

    .line 30
    aput-byte v6, v1, v7

    .line 31
    .line 32
    iget v6, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->wSize:I

    .line 33
    .line 34
    int-to-short v6, v6

    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    invoke-static {v1, v7, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 41
    .line 42
    array-length v7, v6

    .line 43
    const/16 v8, 0xa

    .line 44
    .line 45
    invoke-static {v1, v8, v6, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 46
    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 49
    .line 50
    int-to-long v6, v6

    .line 51
    const/16 v8, 0x1a

    .line 52
    .line 53
    invoke-static {v1, v8, v6, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 54
    .line 55
    .line 56
    iget v6, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 57
    .line 58
    int-to-byte v6, v6

    .line 59
    const/16 v7, 0x1e

    .line 60
    .line 61
    aput-byte v6, v1, v7

    .line 62
    .line 63
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 64
    .line 65
    array-length v6, p0

    .line 66
    const/16 v7, 0x1f

    .line 67
    .line 68
    invoke-static {v1, v7, p0, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 69
    .line 70
    .line 71
    const/16 p0, 0x32

    .line 72
    .line 73
    new-array v6, p0, [B

    .line 74
    .line 75
    const/16 v7, 0xc

    .line 76
    .line 77
    aput-byte v7, v6, v2

    .line 78
    .line 79
    int-to-short v7, v0

    .line 80
    invoke-static {v6, v5, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v4, v1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->convertUnicode2UTF8Byte(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    array-length v0, p1

    .line 93
    add-int/2addr v0, v5

    .line 94
    add-int/2addr v0, v3

    .line 95
    add-int/2addr v0, p0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v0, p0

    .line 98
    :goto_0
    new-array v0, v0, [B

    .line 99
    .line 100
    invoke-static {v0, v2, v6, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    aput-byte v1, v0, p0

    .line 108
    .line 109
    array-length p0, p1

    .line 110
    int-to-short p0, p0

    .line 111
    const/16 v1, 0x33

    .line 112
    .line 113
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 114
    .line 115
    .line 116
    const/16 p0, 0x35

    .line 117
    .line 118
    array-length v1, p1

    .line 119
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-object v0
.end method

.method public static getBytesFromObject(Ljava/io/Serializable;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static getObjectFromBytes([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static makeDisMarketFaceTlv(JLcom/tencent/mobileqq/data/MarkFaceMessage;Ljava/lang/String;)[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->makeValuePrefix(IJ)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->encodeMarketFace(Lcom/tencent/mobileqq/data/MarkFaceMessage;Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length p2, p0

    .line 11
    const/4 p3, 0x5

    .line 12
    add-int/2addr p2, p3

    .line 13
    array-length v1, p1

    .line 14
    add-int/2addr p2, v1

    .line 15
    new-array p2, p2, [B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v2, p2, v1

    .line 20
    .line 21
    const/16 v1, 0x77

    .line 22
    .line 23
    invoke-static {p2, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 24
    .line 25
    .line 26
    array-length v1, p0

    .line 27
    array-length v2, p1

    .line 28
    add-int/2addr v1, v2

    .line 29
    int-to-short v1, v1

    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {p2, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 32
    .line 33
    .line 34
    array-length v1, p0

    .line 35
    invoke-static {p2, p3, p0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 36
    .line 37
    .line 38
    array-length p0, p0

    .line 39
    add-int/2addr p3, p0

    .line 40
    array-length p0, p1

    .line 41
    invoke-static {p2, p3, p1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "hex ="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo p1, ""

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-object p2
.end method

.method public static makeTroopMarketFaceTlv(JLcom/tencent/mobileqq/data/MarkFaceMessage;Ljava/lang/String;)[B
    .locals 3

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->encodeMarketFace(Lcom/tencent/mobileqq/data/MarkFaceMessage;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    array-length p3, p2

    .line 6
    add-int/lit8 p3, p3, 0x8

    .line 7
    .line 8
    int-to-short p3, p3

    .line 9
    add-int/lit8 v0, p3, 0x5

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x5

    .line 26
    const/16 v1, 0x804

    .line 27
    .line 28
    invoke-static {v0, p3, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x7

    .line 32
    invoke-static {v0, p3, p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0xb

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0xd

    .line 42
    .line 43
    array-length p1, p2

    .line 44
    invoke-static {v0, p0, p2, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static makeValuePrefix(IJ)[B
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0x804

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 15
    .line 16
    .line 17
    long-to-int p1, p1

    .line 18
    int-to-long p1, p1

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    int-to-short p0, p0

    .line 26
    invoke-static {v0, p1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
