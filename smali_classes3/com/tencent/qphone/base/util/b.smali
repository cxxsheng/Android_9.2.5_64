.class Lcom/tencent/qphone/base/util/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[B

.field private b:[B

.field private c:[B

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:[B

.field private i:Z

.field private j:I

.field private k:Ljava/util/Random;

.field private l:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/b;->i:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qphone/base/util/b;->k:Ljava/util/Random;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/b;->l:Z

    .line 15
    .line 16
    return-void
.end method

.method private a()V
    .locals 7

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    :goto_0
    iget v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    .line 50
    iget-boolean v2, p0, Lcom/tencent/qphone/base/util/b;->i:Z

    if-eqz v2, :cond_0

    .line 51
    iget-object v2, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    aget-byte v3, v2, v1

    iget-object v4, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    aget-byte v4, v4, v1

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    goto :goto_1

    .line 52
    :cond_0
    iget-object v2, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    aget-byte v3, v2, v1

    iget-object v4, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    iget v5, p0, Lcom/tencent/qphone/base/util/b;->e:I

    add-int/2addr v5, v1

    aget-byte v4, v4, v5

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    iput v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    invoke-direct {p0, v1}, Lcom/tencent/qphone/base/util/b;->b([B)[B

    move-result-object v1

    .line 55
    iget-object v3, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    iget v4, p0, Lcom/tencent/qphone/base/util/b;->d:I

    invoke-static {v1, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    :goto_2
    iget v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ge v1, v2, :cond_2

    .line 57
    iget-object v3, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    iget v4, p0, Lcom/tencent/qphone/base/util/b;->d:I

    add-int/2addr v4, v1

    aget-byte v5, v3, v4

    iget-object v6, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    aget-byte v6, v6, v1

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    .line 58
    iput v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    goto :goto_2

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    iget-object v3, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    iget v1, p0, Lcom/tencent/qphone/base/util/b;->d:I

    iput v1, p0, Lcom/tencent/qphone/base/util/b;->e:I

    add-int/2addr v1, v2

    .line 61
    iput v1, p0, Lcom/tencent/qphone/base/util/b;->d:I

    .line 62
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    .line 63
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/b;->i:Z

    return-void
.end method

.method private a([BII)Z
    .locals 5

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    :goto_0
    iget v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ge v1, v3, :cond_1

    .line 65
    iget v3, p0, Lcom/tencent/qphone/base/util/b;->j:I

    add-int/2addr v3, v1

    if-lt v3, p3, :cond_0

    return v2

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    aget-byte v3, v2, v1

    iget v4, p0, Lcom/tencent/qphone/base/util/b;->d:I

    add-int/2addr v4, p2

    add-int/2addr v4, v1

    aget-byte v4, p1, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    .line 67
    iput v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/b;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    if-nez p1, :cond_2

    return v0

    .line 69
    :cond_2
    iget p1, p0, Lcom/tencent/qphone/base/util/b;->j:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/tencent/qphone/base/util/b;->j:I

    .line 70
    iget p1, p0, Lcom/tencent/qphone/base/util/b;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/tencent/qphone/base/util/b;->d:I

    .line 71
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    return v2
.end method

.method private a(I)[B
    .locals 1

    .line 75
    new-array p1, p1, [B

    .line 76
    iget-object v0, p0, Lcom/tencent/qphone/base/util/b;->k:Ljava/util/Random;

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextBytes([B)V

    return-object p1
.end method

.method private a([B)[B
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/qphone/base/util/b;->a([BI)[B

    move-result-object p1

    return-object p1
.end method

.method private a([BI)[B
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x4

    .line 36
    :try_start_0
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v4

    add-int/2addr v2, v3

    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v1

    .line 38
    iget-object v6, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v6

    .line 39
    iget-object v8, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    invoke-static {v8, v3, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v8

    .line 40
    iget-object v10, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    const/16 v11, 0x8

    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v12

    .line 41
    iget-object v10, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    const/16 v14, 0xc

    invoke-static {v10, v14, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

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

    .line 42
    :cond_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 43
    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v4, v4

    .line 44
    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v1, v1

    .line 45
    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 46
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 47
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private a([B[BI)[B
    .locals 2

    .line 73
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/tencent/qphone/base/util/b;->a([BII[B)[B

    move-result-object p1

    if-nez p1, :cond_0

    .line 74
    invoke-direct {p0, p3}, Lcom/tencent/qphone/base/util/b;->a(I)[B

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private b()I
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/b;->l:Z

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/tencent/qphone/base/util/b;->k:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0

    :cond_0
    const v0, 0xff00ff

    return v0
.end method

.method private static b([BII)J
    .locals 5

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    if-le p2, v2, :cond_0

    add-int/lit8 p2, p1, 0x8

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_1

    shl-long/2addr v0, v2

    .line 1
    aget-byte v3, p0, p1

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const-wide p0, 0xffffffffL

    and-long/2addr p0, v0

    const/16 p2, 0x20

    ushr-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private b([B)[B
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 37
    :try_start_0
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v4

    .line 38
    invoke-static {v1, v3, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v6

    .line 39
    iget-object v1, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v1

    .line 40
    iget-object v8, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    invoke-static {v8, v3, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v8

    .line 41
    iget-object v10, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    const/16 v11, 0x8

    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v12

    .line 42
    iget-object v10, v0, Lcom/tencent/qphone/base/util/b;->h:[B

    const/16 v14, 0xc

    invoke-static {v10, v14, v3}, Lcom/tencent/qphone/base/util/b;->b([BII)J

    move-result-wide v14

    const/16 v10, 0x10

    const-wide/16 v16, 0x0

    :goto_0
    add-int/lit8 v18, v10, -0x1

    if-lez v10, :cond_0

    const-wide v19, 0x9e3779b9L

    add-long v16, v16, v19

    const-wide v19, 0xffffffffL

    and-long v16, v16, v19

    shl-long v21, v6, v3

    add-long v21, v21, v1

    add-long v23, v6, v16

    xor-long v21, v21, v23

    const/4 v10, 0x5

    ushr-long v23, v6, v10

    add-long v23, v23, v8

    xor-long v21, v21, v23

    add-long v4, v4, v21

    and-long v4, v4, v19

    shl-long v21, v4, v3

    add-long v21, v21, v12

    add-long v23, v4, v16

    xor-long v21, v21, v23

    ushr-long v23, v4, v10

    add-long v23, v23, v14

    xor-long v21, v21, v23

    add-long v6, v6, v21

    and-long v6, v6, v19

    move/from16 v10, v18

    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 44
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v3, v4

    .line 45
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v3, v6

    .line 46
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 47
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 48
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private b([BII[B)[B
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 2
    iput-object v1, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    new-array v2, v0, [B

    .line 3
    iput-object v2, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    const/4 v2, 0x1

    .line 4
    iput v2, p0, Lcom/tencent/qphone/base/util/b;->f:I

    const/4 v3, 0x0

    .line 5
    iput v3, p0, Lcom/tencent/qphone/base/util/b;->g:I

    .line 6
    iput v3, p0, Lcom/tencent/qphone/base/util/b;->e:I

    iput v3, p0, Lcom/tencent/qphone/base/util/b;->d:I

    .line 7
    iput-object p4, p0, Lcom/tencent/qphone/base/util/b;->h:[B

    .line 8
    iput-boolean v2, p0, Lcom/tencent/qphone/base/util/b;->i:Z

    add-int/lit8 p4, p3, 0xa

    .line 9
    rem-int/2addr p4, v0

    iput p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-eqz p4, :cond_0

    rsub-int/lit8 p4, p4, 0x8

    .line 10
    iput p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    .line 11
    :cond_0
    iget p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    add-int/2addr p4, p3

    add-int/lit8 p4, p4, 0xa

    new-array p4, p4, [B

    iput-object p4, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    .line 12
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/b;->b()I

    move-result p4

    and-int/lit16 p4, p4, 0xf8

    iget v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    or-int/2addr p4, v4

    int-to-byte p4, p4

    aput-byte p4, v1, v3

    move p4, v2

    .line 13
    :goto_0
    iget v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-gt p4, v1, :cond_1

    .line 14
    iget-object v1, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    invoke-direct {p0}, Lcom/tencent/qphone/base/util/b;->b()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    move p4, v3

    :goto_1
    if-ge p4, v0, :cond_2

    .line 16
    iget-object v1, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    aput-byte v3, v1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 17
    :cond_2
    iput v2, p0, Lcom/tencent/qphone/base/util/b;->g:I

    .line 18
    :cond_3
    :goto_2
    iget p4, p0, Lcom/tencent/qphone/base/util/b;->g:I

    const/4 v1, 0x2

    if-gt p4, v1, :cond_5

    .line 19
    iget p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ge p4, v0, :cond_4

    .line 20
    iget-object v1, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    add-int/lit8 v4, p4, 0x1

    iput v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    invoke-direct {p0}, Lcom/tencent/qphone/base/util/b;->b()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, p4

    .line 21
    iget p4, p0, Lcom/tencent/qphone/base/util/b;->g:I

    add-int/2addr p4, v2

    iput p4, p0, Lcom/tencent/qphone/base/util/b;->g:I

    .line 22
    :cond_4
    iget p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ne p4, v0, :cond_3

    .line 23
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/b;->a()V

    goto :goto_2

    :cond_5
    :goto_3
    if-lez p3, :cond_7

    .line 24
    iget p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ge p4, v0, :cond_6

    .line 25
    iget-object v1, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    add-int/lit8 v4, p4, 0x1

    iput v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    add-int/lit8 v4, p2, 0x1

    aget-byte p2, p1, p2

    aput-byte p2, v1, p4

    add-int/lit8 p3, p3, -0x1

    move p2, v4

    .line 26
    :cond_6
    iget p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ne p4, v0, :cond_5

    .line 27
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/b;->a()V

    goto :goto_3

    .line 28
    :cond_7
    iput v2, p0, Lcom/tencent/qphone/base/util/b;->g:I

    .line 29
    :cond_8
    :goto_4
    iget p1, p0, Lcom/tencent/qphone/base/util/b;->g:I

    const/4 p2, 0x7

    if-gt p1, p2, :cond_a

    .line 30
    iget p2, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ge p2, v0, :cond_9

    .line 31
    iget-object p3, p0, Lcom/tencent/qphone/base/util/b;->a:[B

    add-int/lit8 p4, p2, 0x1

    iput p4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    aput-byte v3, p3, p2

    add-int/lit8 p1, p1, 0x1

    .line 32
    iput p1, p0, Lcom/tencent/qphone/base/util/b;->g:I

    .line 33
    :cond_9
    iget p1, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ne p1, v0, :cond_8

    .line 34
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/b;->a()V

    goto :goto_4

    .line 35
    :cond_a
    iget-object p1, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    return-object p1
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/b;->l:Z

    return-void
.end method

.method protected a([BII[B)[B
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->e:I

    iput v0, p0, Lcom/tencent/qphone/base/util/b;->d:I

    .line 2
    iput-object p4, p0, Lcom/tencent/qphone/base/util/b;->h:[B

    add-int/lit8 p4, p2, 0x8

    .line 3
    new-array v1, p4, [B

    .line 4
    rem-int/lit8 v2, p3, 0x8

    const/4 v3, 0x0

    if-nez v2, :cond_f

    const/16 v2, 0x10

    if-ge p3, v2, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qphone/base/util/b;->a([BI)[B

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    .line 6
    aget-byte v2, v2, v0

    and-int/lit8 v2, v2, 0x7

    iput v2, p0, Lcom/tencent/qphone/base/util/b;->f:I

    sub-int v2, p3, v2

    add-int/lit8 v2, v2, -0xa

    if-gez v2, :cond_1

    return-object v3

    :cond_1
    move v4, p2

    :goto_0
    if-ge v4, p4, :cond_2

    .line 7
    aput-byte v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_2
    new-array p4, v2, [B

    iput-object p4, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    .line 9
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->e:I

    const/16 p4, 0x8

    .line 10
    iput p4, p0, Lcom/tencent/qphone/base/util/b;->d:I

    .line 11
    iput p4, p0, Lcom/tencent/qphone/base/util/b;->j:I

    .line 12
    iget v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    .line 13
    iput v5, p0, Lcom/tencent/qphone/base/util/b;->g:I

    .line 14
    :cond_3
    :goto_1
    iget v4, p0, Lcom/tencent/qphone/base/util/b;->g:I

    const/4 v6, 0x2

    if-gt v4, v6, :cond_6

    .line 15
    iget v6, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ge v6, p4, :cond_4

    add-int/lit8 v6, v6, 0x1

    .line 16
    iput v6, p0, Lcom/tencent/qphone/base/util/b;->f:I

    add-int/lit8 v4, v4, 0x1

    .line 17
    iput v4, p0, Lcom/tencent/qphone/base/util/b;->g:I

    .line 18
    :cond_4
    iget v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ne v4, p4, :cond_3

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/b;->a([BII)Z

    move-result v1

    if-nez v1, :cond_5

    return-object v3

    :cond_5
    move-object v1, p1

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v2, :cond_9

    .line 20
    iget v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ge v4, p4, :cond_7

    .line 21
    iget-object v6, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    iget v7, p0, Lcom/tencent/qphone/base/util/b;->e:I

    add-int/2addr v7, p2

    add-int/2addr v7, v4

    aget-byte v7, v1, v7

    iget-object v8, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    aget-byte v8, v8, v4

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, 0x1

    .line 22
    iput v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    .line 23
    :cond_7
    iget v4, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ne v4, p4, :cond_6

    .line 24
    iget v1, p0, Lcom/tencent/qphone/base/util/b;->d:I

    sub-int/2addr v1, p4

    iput v1, p0, Lcom/tencent/qphone/base/util/b;->e:I

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/b;->a([BII)Z

    move-result v1

    if-nez v1, :cond_8

    return-object v3

    :cond_8
    move-object v1, p1

    goto :goto_2

    .line 26
    :cond_9
    iput v5, p0, Lcom/tencent/qphone/base/util/b;->g:I

    :goto_3
    iget v0, p0, Lcom/tencent/qphone/base/util/b;->g:I

    if-ge v0, p4, :cond_e

    .line 27
    iget v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ge v0, p4, :cond_b

    .line 28
    iget v2, p0, Lcom/tencent/qphone/base/util/b;->e:I

    add-int/2addr v2, p2

    add-int/2addr v2, v0

    aget-byte v2, v1, v2

    iget-object v4, p0, Lcom/tencent/qphone/base/util/b;->b:[B

    aget-byte v4, v4, v0

    xor-int/2addr v2, v4

    if-eqz v2, :cond_a

    return-object v3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 29
    iput v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    .line 30
    :cond_b
    iget v0, p0, Lcom/tencent/qphone/base/util/b;->f:I

    if-ne v0, p4, :cond_d

    .line 31
    iget v0, p0, Lcom/tencent/qphone/base/util/b;->d:I

    iput v0, p0, Lcom/tencent/qphone/base/util/b;->e:I

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/b;->a([BII)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v3

    :cond_c
    move-object v1, p1

    .line 33
    :cond_d
    iget v0, p0, Lcom/tencent/qphone/base/util/b;->g:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/tencent/qphone/base/util/b;->g:I

    goto :goto_3

    .line 34
    :cond_e
    iget-object p1, p0, Lcom/tencent/qphone/base/util/b;->c:[B

    return-object p1

    :cond_f
    :goto_4
    return-object v3
.end method

.method protected a([B[B)[B
    .locals 2

    .line 35
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/tencent/qphone/base/util/b;->a([BII[B)[B

    move-result-object p1

    return-object p1
.end method

.method protected b([B[B)[B
    .locals 2

    .line 36
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/qphone/base/util/b;->b([BII[B)[B

    move-result-object p1

    return-object p1
.end method
