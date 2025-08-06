.class public Lcom/tencent/upload/utils/Tea;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private contextStart:I

.field private crypt:I

.field private header:Z

.field private key:[B

.field private out:[B

.field private padding:I

.field private plain:[B

.field private pos:I

.field private preCrypt:I

.field private prePlain:[B

.field private random:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/utils/Tea;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/upload/utils/Tea;->header:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/upload/utils/Tea;->random:Ljava/util/Random;

    .line 27
    .line 28
    return-void
.end method

.method private decipher([B)[B
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/upload/utils/Tea;->decipher([BI)[B

    move-result-object p1

    return-object p1
.end method

.method private decipher([BI)[B
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x4

    .line 1
    :try_start_0
    invoke-static {v1, v2, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    move-result-wide v4

    add-int/2addr v2, v3

    .line 2
    invoke-static {v1, v2, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    move-result-wide v1

    .line 3
    iget-object v6, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    move-result-wide v6

    .line 4
    iget-object v8, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    invoke-static {v8, v3, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    move-result-wide v8

    .line 5
    iget-object v10, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    const/16 v11, 0x8

    invoke-static {v10, v11, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    move-result-wide v12

    .line 6
    iget-object v10, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    const/16 v14, 0xc

    invoke-static {v10, v14, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    move-result-wide v14

    const/16 v10, 0x10

    const-wide v16, 0xe3779b90L

    :goto_0
    add-int/lit8 v18, v10, -0x1

    if-lez v10, :cond_0

    shl-long v19, v4, v3

    add-long v19, v19, v12

    add-long v21, v4, v16

    xor-long v19, v19, v21

    const/4 v10, 0x5

    ushr-long v21, v4, v10

    add-long v21, v21, v14

    xor-long v19, v19, v21

    sub-long v1, v1, v19

    const-wide v19, 0xffffffffL

    and-long v1, v1, v19

    shl-long v21, v1, v3

    add-long v21, v21, v6

    add-long v23, v1, v16

    xor-long v21, v21, v23

    ushr-long v23, v1, v10

    add-long v23, v23, v8

    xor-long v21, v21, v23

    sub-long v4, v4, v21

    and-long v4, v4, v19

    const-wide v21, 0x9e3779b9L

    sub-long v16, v16, v21

    and-long v16, v16, v19

    move/from16 v10, v18

    goto :goto_0

    .line 7
    :cond_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 8
    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v4, v4

    .line 9
    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v1, v1

    .line 10
    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 11
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 12
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/16 v1, 0x32

    new-array v1, v1, [B

    return-object v1
.end method

.method private decrypt8Bytes([BII)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 3
    .line 4
    :goto_0
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/upload/utils/Tea;->contextStart:I

    .line 12
    .line 13
    add-int/2addr v3, v1

    .line 14
    if-lt v3, p3, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    .line 18
    .line 19
    aget-byte v3, v2, v1

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 22
    .line 23
    add-int/2addr v4, p2

    .line 24
    add-int/2addr v4, v1

    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    xor-int/2addr v3, v4

    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v2, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/upload/utils/Tea;->decipher([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    iget p1, p0, Lcom/tencent/upload/utils/Tea;->contextStart:I

    .line 48
    .line 49
    add-int/2addr p1, v3

    .line 50
    iput p1, p0, Lcom/tencent/upload/utils/Tea;->contextStart:I

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 53
    .line 54
    add-int/2addr p1, v3

    .line 55
    iput p1, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 58
    .line 59
    return v2
.end method

.method private encipher([B)[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    :try_start_0
    invoke-static {v1, v2, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {v1, v3, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    iget-object v1, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v8, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    .line 22
    .line 23
    invoke-static {v8, v3, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    iget-object v10, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    .line 28
    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    invoke-static {v10, v11, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    iget-object v10, v0, Lcom/tencent/upload/utils/Tea;->key:[B

    .line 36
    .line 37
    const/16 v14, 0xc

    .line 38
    .line 39
    invoke-static {v10, v14, v3}, Lcom/tencent/upload/utils/Tea;->getUnsignedInt([BII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    const/16 v10, 0x10

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    :goto_0
    add-int/lit8 v18, v10, -0x1

    .line 48
    .line 49
    if-lez v10, :cond_0

    .line 50
    .line 51
    const-wide v19, 0x9e3779b9L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    add-long v16, v16, v19

    .line 57
    .line 58
    const-wide v19, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v16, v16, v19

    .line 64
    .line 65
    shl-long v21, v6, v3

    .line 66
    .line 67
    add-long v21, v21, v1

    .line 68
    .line 69
    add-long v23, v6, v16

    .line 70
    .line 71
    xor-long v21, v21, v23

    .line 72
    .line 73
    const/4 v10, 0x5

    .line 74
    ushr-long v23, v6, v10

    .line 75
    .line 76
    add-long v23, v23, v8

    .line 77
    .line 78
    xor-long v21, v21, v23

    .line 79
    .line 80
    add-long v4, v4, v21

    .line 81
    .line 82
    and-long v4, v4, v19

    .line 83
    .line 84
    shl-long v21, v4, v3

    .line 85
    .line 86
    add-long v21, v21, v12

    .line 87
    .line 88
    add-long v23, v4, v16

    .line 89
    .line 90
    xor-long v21, v21, v23

    .line 91
    .line 92
    ushr-long v23, v4, v10

    .line 93
    .line 94
    add-long v23, v23, v14

    .line 95
    .line 96
    xor-long v21, v21, v23

    .line 97
    .line 98
    add-long v6, v6, v21

    .line 99
    .line 100
    and-long v6, v6, v19

    .line 101
    .line 102
    move/from16 v10, v18

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 106
    .line 107
    invoke-direct {v1, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/io/DataOutputStream;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 113
    .line 114
    .line 115
    long-to-int v3, v4

    .line 116
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    long-to-int v3, v6

    .line 120
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    return-object v1

    .line 131
    :catch_0
    const/4 v1, 0x0

    .line 132
    return-object v1
.end method

.method private encrypt([BII[B)[B
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1
    iput-object v1, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    new-array v2, v0, [B

    .line 2
    iput-object v2, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    const/4 v2, 0x1

    .line 3
    iput v2, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    const/4 v3, 0x0

    .line 4
    iput v3, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    .line 5
    iput v3, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    iput v3, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 6
    iput-object p4, p0, Lcom/tencent/upload/utils/Tea;->key:[B

    .line 7
    iput-boolean v2, p0, Lcom/tencent/upload/utils/Tea;->header:Z

    add-int/lit8 p4, p3, 0xa

    .line 8
    rem-int/2addr p4, v0

    iput p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-eqz p4, :cond_0

    rsub-int/lit8 p4, p4, 0x8

    .line 9
    iput p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 10
    :cond_0
    iget p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    add-int/2addr p4, p3

    add-int/lit8 p4, p4, 0xa

    new-array p4, p4, [B

    iput-object p4, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    .line 11
    invoke-direct {p0}, Lcom/tencent/upload/utils/Tea;->rand()I

    move-result p4

    and-int/lit16 p4, p4, 0xf8

    iget v4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    or-int/2addr p4, v4

    int-to-byte p4, p4

    aput-byte p4, v1, v3

    move p4, v2

    .line 12
    :goto_0
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-gt p4, v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    invoke-direct {p0}, Lcom/tencent/upload/utils/Tea;->rand()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v2

    .line 14
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    move p4, v3

    :goto_1
    if-ge p4, v0, :cond_2

    .line 15
    iget-object v1, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    aput-byte v3, v1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 16
    :cond_2
    iput v2, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    .line 17
    :cond_3
    :goto_2
    iget p4, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    const/4 v1, 0x2

    if-gt p4, v1, :cond_5

    .line 18
    iget p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ge p4, v0, :cond_4

    .line 19
    iget-object v1, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    add-int/lit8 v4, p4, 0x1

    iput v4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    invoke-direct {p0}, Lcom/tencent/upload/utils/Tea;->rand()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, p4

    .line 20
    iget p4, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    add-int/2addr p4, v2

    iput p4, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    .line 21
    :cond_4
    iget p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ne p4, v0, :cond_3

    .line 22
    invoke-direct {p0}, Lcom/tencent/upload/utils/Tea;->encrypt8Bytes()V

    goto :goto_2

    :cond_5
    :goto_3
    if-lez p3, :cond_7

    .line 23
    iget p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ge p4, v0, :cond_6

    .line 24
    iget-object v1, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    add-int/lit8 v4, p4, 0x1

    iput v4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    add-int/lit8 v4, p2, 0x1

    aget-byte p2, p1, p2

    aput-byte p2, v1, p4

    add-int/lit8 p3, p3, -0x1

    move p2, v4

    .line 25
    :cond_6
    iget p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ne p4, v0, :cond_5

    .line 26
    invoke-direct {p0}, Lcom/tencent/upload/utils/Tea;->encrypt8Bytes()V

    goto :goto_3

    .line 27
    :cond_7
    iput v2, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    .line 28
    :cond_8
    :goto_4
    iget p1, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    const/4 p2, 0x7

    if-gt p1, p2, :cond_a

    .line 29
    iget p2, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ge p2, v0, :cond_9

    .line 30
    iget-object p3, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    add-int/lit8 p4, p2, 0x1

    iput p4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    aput-byte v3, p3, p2

    add-int/lit8 p1, p1, 0x1

    .line 31
    iput p1, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    .line 32
    :cond_9
    iget p1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ne p1, v0, :cond_8

    .line 33
    invoke-direct {p0}, Lcom/tencent/upload/utils/Tea;->encrypt8Bytes()V

    goto :goto_4

    .line 34
    :cond_a
    iget-object p1, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    return-object p1
.end method

.method private encrypt8Bytes()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 3
    .line 4
    :goto_0
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/upload/utils/Tea;->header:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-le v4, v1, :cond_1

    .line 22
    .line 23
    aget-byte v4, v2, v1

    .line 24
    .line 25
    aget-byte v3, v3, v1

    .line 26
    .line 27
    xor-int/2addr v3, v4

    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v2, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    .line 33
    .line 34
    aget-byte v3, v2, v1

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    .line 39
    .line 40
    add-int/2addr v5, v1

    .line 41
    aget-byte v4, v4, v5

    .line 42
    .line 43
    xor-int/2addr v3, v4

    .line 44
    int-to-byte v3, v3

    .line 45
    aput-byte v3, v2, v1

    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/upload/utils/Tea;->encipher([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 61
    .line 62
    invoke-static {v1, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    if-lt v1, v2, :cond_3

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 73
    .line 74
    :goto_2
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 75
    .line 76
    if-ge v1, v2, :cond_3

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 79
    .line 80
    add-int/2addr v3, v1

    .line 81
    iget-object v4, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    .line 82
    .line 83
    aget-byte v5, v4, v3

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    .line 86
    .line 87
    aget-byte v6, v6, v1

    .line 88
    .line 89
    xor-int/2addr v5, v6

    .line 90
    int-to-byte v5, v5

    .line 91
    aput-byte v5, v4, v3

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/tencent/upload/utils/Tea;->plain:[B

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    .line 101
    .line 102
    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 106
    .line 107
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    .line 108
    .line 109
    add-int/2addr v1, v2

    .line 110
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 111
    .line 112
    iput v0, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/tencent/upload/utils/Tea;->header:Z

    .line 115
    .line 116
    return-void
.end method

.method private static getUnsignedInt([BII)J
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p1, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/2addr p2, p1

    .line 9
    :goto_0
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    :goto_1
    if-ge p1, p2, :cond_1

    .line 12
    .line 13
    shl-long/2addr v1, v0

    .line 14
    aget-byte v3, p0, p1

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide/16 p0, -0x1

    .line 24
    .line 25
    and-long/2addr p0, v1

    .line 26
    const/16 p2, 0x20

    .line 27
    .line 28
    ushr-long v0, v1, p2

    .line 29
    .line 30
    or-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method private rand()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/utils/Tea;->random:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method protected decrypt([BII[B)[B
    .locals 9

    sget-object v0, Lcom/tencent/upload/utils/Tea;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 1
    :cond_0
    iput v2, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    iput v2, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 2
    iput-object p4, p0, Lcom/tencent/upload/utils/Tea;->key:[B

    add-int/lit8 p4, p2, 0x8

    .line 3
    new-array v0, p4, [B

    .line 4
    rem-int/lit8 v4, p3, 0x8

    const/4 v5, 0x0

    if-nez v4, :cond_11

    const/16 v4, 0x10

    if-ge p3, v4, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/upload/utils/Tea;->decipher([BI)[B

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    if-eqz v4, :cond_2

    .line 6
    array-length v6, v4

    if-lez v6, :cond_2

    .line 7
    aget-byte v4, v4, v2

    and-int/lit8 v4, v4, 0x7

    iput v4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 8
    :cond_2
    iget v4, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    sub-int v4, p3, v4

    add-int/lit8 v4, v4, -0xa

    if-gez v4, :cond_3

    return-object v5

    :cond_3
    move v6, p2

    :goto_0
    if-ge v6, p4, :cond_4

    .line 9
    aput-byte v2, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 10
    :cond_4
    new-array p4, v4, [B

    iput-object p4, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    .line 11
    iput v2, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    const/16 p4, 0x8

    .line 12
    iput p4, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    .line 13
    iput p4, p0, Lcom/tencent/upload/utils/Tea;->contextStart:I

    .line 14
    iget v6, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    add-int/2addr v6, v3

    iput v6, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 15
    iput v3, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    .line 16
    :cond_5
    :goto_1
    iget v6, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    if-gt v6, v1, :cond_8

    .line 17
    iget v7, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ge v7, p4, :cond_6

    add-int/lit8 v7, v7, 0x1

    .line 18
    iput v7, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    add-int/lit8 v6, v6, 0x1

    .line 19
    iput v6, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    .line 20
    :cond_6
    iget v6, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ne v6, p4, :cond_5

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/upload/utils/Tea;->decrypt8Bytes([BII)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v5

    :cond_7
    move-object v0, p1

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v4, :cond_b

    .line 22
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ge v1, p4, :cond_9

    iget-object v6, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    if-eqz v6, :cond_9

    array-length v7, v6

    if-le v7, v1, :cond_9

    .line 23
    iget-object v7, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    iget v8, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    add-int/2addr v8, p2

    add-int/2addr v8, v1

    aget-byte v8, v0, v8

    aget-byte v6, v6, v1

    xor-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v7, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v1, v1, 0x1

    .line 24
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 25
    :cond_9
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ne v1, p4, :cond_8

    .line 26
    iget v0, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    sub-int/2addr v0, p4

    iput v0, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/upload/utils/Tea;->decrypt8Bytes([BII)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v5

    :cond_a
    move-object v0, p1

    goto :goto_2

    .line 28
    :cond_b
    iput v3, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    :goto_3
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    if-ge v1, p4, :cond_10

    .line 29
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ge v1, p4, :cond_d

    iget-object v2, p0, Lcom/tencent/upload/utils/Tea;->prePlain:[B

    if-eqz v2, :cond_d

    array-length v4, v2

    if-le v4, v1, :cond_d

    .line 30
    iget v4, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    add-int/2addr v4, p2

    add-int/2addr v4, v1

    aget-byte v4, v0, v4

    aget-byte v2, v2, v1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_c

    return-object v5

    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 31
    iput v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    .line 32
    :cond_d
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->pos:I

    if-ne v1, p4, :cond_f

    .line 33
    iget v0, p0, Lcom/tencent/upload/utils/Tea;->crypt:I

    iput v0, p0, Lcom/tencent/upload/utils/Tea;->preCrypt:I

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/upload/utils/Tea;->decrypt8Bytes([BII)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v5

    :cond_e
    move-object v0, p1

    .line 35
    :cond_f
    iget v1, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/tencent/upload/utils/Tea;->padding:I

    goto :goto_3

    .line 36
    :cond_10
    iget-object p1, p0, Lcom/tencent/upload/utils/Tea;->out:[B

    return-object p1

    :cond_11
    :goto_4
    return-object v5
.end method

.method protected decrypt([B[B)[B
    .locals 3

    sget-object v0, Lcom/tencent/upload/utils/Tea;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 37
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/tencent/upload/utils/Tea;->decrypt([BII[B)[B

    move-result-object p1

    return-object p1
.end method

.method protected encrypt([B[B)[B
    .locals 3

    sget-object v0, Lcom/tencent/upload/utils/Tea;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 35
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/upload/utils/Tea;->encrypt([BII[B)[B

    move-result-object p1

    return-object p1
.end method
