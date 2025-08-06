.class public Lcom/tencent/mobileqq/utils/PicCryptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/HttpNetReq$IFlowDecoder;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[B

.field private e:I

.field private f:[B

.field private g:[B

.field private h:[B

.field private i:I

.field private j:I

.field private k:Z

.field private l:[B

.field public m:Lcom/tencent/mobileqq/transfile/HttpNetReq;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "piccryptor"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->k:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->n:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->g:[B

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->j:I

    .line 15
    .line 16
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo v0, "byte2Hex error, byte not null"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->hexToBytes(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string/jumbo v0, "hex2byte error, hexStr length must even"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method private c([B)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_5

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->i:I

    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->h:[B

    .line 15
    .line 16
    array-length v6, v5

    .line 17
    if-ge v4, v6, :cond_4

    .line 18
    .line 19
    aget-byte v6, p1, v3

    .line 20
    .line 21
    add-int/lit8 v7, v4, 0x1

    .line 22
    .line 23
    iput v7, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->i:I

    .line 24
    .line 25
    aget-byte v4, v5, v4

    .line 26
    .line 27
    xor-int/2addr v4, v6

    .line 28
    int-to-byte v4, v4

    .line 29
    aput-byte v4, v1, v3

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->b:I

    .line 32
    .line 33
    if-ne v7, v4, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    iput v4, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->j:I

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    sub-int v5, v0, v4

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    aget-byte v4, p1, v4

    .line 46
    .line 47
    const/16 v6, 0x29

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    add-int/lit8 p1, v0, -0x1

    .line 52
    .line 53
    new-array v3, p1, [B

    .line 54
    .line 55
    invoke-static {v1, v2, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    move-object v1, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    if-nez v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string/jumbo v0, "Invalid encrypt data end format"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "decryptKey len overflow! bodyLen:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->b:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ",encryptLen:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->h:[B

    .line 100
    .line 101
    array-length v1, v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->k:Z

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iput-boolean v2, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->k:Z

    .line 118
    .line 119
    const/16 p1, 0x14

    .line 120
    .line 121
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    new-array v0, p1, [B

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-object v1
.end method

.method public static d(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method private e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->m:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string/jumbo v1, "Range"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "bytes="

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_0
    return v2
.end method

.method public static f([B[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/util/Cryptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    array-length p1, p0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 17
    .line 18
    const-string/jumbo p1, "Tea Decrypt Error ! "

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public decode([B)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->j:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->l:[B

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    array-length v6, v2

    .line 17
    array-length v7, p1

    .line 18
    add-int/2addr v6, v7

    .line 19
    new-array v6, v6, [B

    .line 20
    .line 21
    array-length v7, v2

    .line 22
    invoke-static {v2, v4, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    array-length v2, p1

    .line 26
    invoke-static {p1, v4, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput-object v6, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->l:[B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->l:[B

    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->l:[B

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/PicCryptor;->g([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->j:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/PicCryptor;->c([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/PicCryptor;->c([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    array-length v2, p1

    .line 59
    if-ne v2, v3, :cond_4

    .line 60
    .line 61
    aget-byte p1, p1, v4

    .line 62
    .line 63
    const/16 v2, 0x29

    .line 64
    .line 65
    if-ne p1, v2, :cond_4

    .line 66
    .line 67
    :cond_3
    :goto_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->n:J

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    sub-long/2addr v6, v0

    .line 74
    add-long/2addr v2, v6

    .line 75
    iput-wide v2, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->n:J

    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 79
    .line 80
    const-string/jumbo v0, "pic data len is error!"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public g([B)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x28

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    const-string/jumbo v2, "Invalid encrypt data start format"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/PicCryptor;->d(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->b:I

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->a:I

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v3

    .line 52
    :goto_1
    const-string/jumbo v2, "head or body length is not negative"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/PicCryptor;->d(ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->a:I

    .line 59
    .line 60
    add-int/2addr v1, v4

    .line 61
    add-int/lit8 v1, v1, 0x8

    .line 62
    .line 63
    array-length p1, p1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-le v1, p1, :cond_2

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->c:I

    .line 73
    .line 74
    if-ne p1, v4, :cond_3

    .line 75
    .line 76
    move p1, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p1, v3

    .line 79
    :goto_2
    const-string/jumbo v1, "magic num not equal 1!"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/PicCryptor;->d(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->a:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x2

    .line 88
    .line 89
    new-array p1, p1, [B

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->d:[B

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->d:[B

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->g:[B

    .line 99
    .line 100
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/PicCryptor;->f([B[B)[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    array-length v1, p1

    .line 105
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->e:I

    .line 120
    .line 121
    if-lez p1, :cond_4

    .line 122
    .line 123
    move p1, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move p1, v3

    .line 126
    :goto_3
    const-string/jumbo v5, "seed len is no allow negative"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/utils/PicCryptor;->d(ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->e:I

    .line 133
    .line 134
    new-array p1, p1, [B

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->f:[B

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->f:[B

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/PicCryptor;->a([B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->b:I

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/PicCryptor;->e()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-int/2addr v1, v5

    .line 154
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/utils/PicCryptor;->getISSACSequence(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/PicCryptor;->e()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    mul-int/lit8 v1, v1, 0x2

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    sub-long/2addr v5, v9

    .line 196
    sub-long/2addr v7, v5

    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    mul-int/lit8 v1, v1, 0x3

    .line 202
    .line 203
    int-to-long v5, v1

    .line 204
    cmp-long v1, v7, v5

    .line 205
    .line 206
    if-ltz v1, :cond_7

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/PicCryptor;->b(Ljava/lang/String;)[B

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->h:[B

    .line 213
    .line 214
    iput v4, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->j:I

    .line 215
    .line 216
    iput v3, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->i:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 217
    .line 218
    :try_start_1
    const-string/jumbo p1, "MD5"

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->h:[B

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/PicCryptor;->a([B)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_0
    move-exception p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    sub-int/2addr p1, v1

    .line 251
    if-lez p1, :cond_6

    .line 252
    .line 253
    new-array p1, p1, [B

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_6
    return-object v2

    .line 260
    :cond_7
    :try_start_2
    const-string/jumbo v0, "PicCryptor"

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "checkMemoryForEncrypt : memory is not enough ! remainMemory = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, ", flowKeyHexStr.length() = "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Ljava/lang/Exception;

    .line 298
    .line 299
    const-string/jumbo v0, "applying memory too large!"

    .line 300
    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 306
    :catch_1
    move-exception p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 308
    .line 309
    .line 310
    return-object v2
.end method

.method public native getISSACSequence(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public isFinish()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->j:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->l:[B

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->i:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/PicCryptor;->n:J

    .line 15
    .line 16
    return-void
.end method
