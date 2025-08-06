.class public Loicq/wlogin_sdk/tools/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[B

.field public i:Z

.field public j:I

.field public k:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Loicq/wlogin_sdk/tools/a;->i:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Loicq/wlogin_sdk/tools/a;->k:Ljava/util/Random;

    .line 13
    .line 14
    return-void
.end method

.method public static b([BII)J
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p2, p1, 0x4

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/2addr p2, p1

    .line 10
    :goto_0
    if-ge p1, p2, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    shl-long v0, v1, v0

    .line 15
    .line 16
    aget-byte v2, p0, p1

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    or-long v1, v0, v2

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide p0, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p0, v1

    .line 32
    return-wide p0
.end method


# virtual methods
.method public final a()V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput v1, v0, Loicq/wlogin_sdk/tools/a;->f:I

    :goto_0
    iget v2, v0, Loicq/wlogin_sdk/tools/a;->f:I

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    iget-boolean v3, v0, Loicq/wlogin_sdk/tools/a;->i:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Loicq/wlogin_sdk/tools/a;->a:[B

    aget-byte v4, v3, v2

    iget-object v5, v0, Loicq/wlogin_sdk/tools/a;->b:[B

    aget-byte v5, v5, v2

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, v0, Loicq/wlogin_sdk/tools/a;->a:[B

    aget-byte v4, v3, v2

    iget-object v5, v0, Loicq/wlogin_sdk/tools/a;->c:[B

    iget v6, v0, Loicq/wlogin_sdk/tools/a;->e:I

    add-int/2addr v6, v2

    aget-byte v5, v5, v6

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Loicq/wlogin_sdk/tools/a;->f:I

    goto :goto_0

    :cond_1
    iget-object v2, v0, Loicq/wlogin_sdk/tools/a;->a:[B

    const/4 v4, 0x4

    .line 4
    :try_start_0
    invoke-static {v2, v1, v4}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v5

    invoke-static {v2, v4, v4}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v7

    iget-object v2, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    invoke-static {v2, v1, v4}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v9

    iget-object v2, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    invoke-static {v2, v4, v4}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v11

    iget-object v2, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    invoke-static {v2, v3, v4}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v13

    iget-object v2, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    const/16 v15, 0xc

    invoke-static {v2, v15, v4}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v15

    const/16 v2, 0x10

    const-wide/16 v17, 0x0

    :goto_2
    add-int/lit8 v19, v2, -0x1

    if-lez v2, :cond_2

    const-wide v20, 0x9e3779b9L

    add-long v17, v17, v20

    const-wide v20, 0xffffffffL

    and-long v17, v17, v20

    shl-long v22, v7, v4

    add-long v22, v22, v9

    add-long v24, v7, v17

    xor-long v22, v22, v24

    const/4 v2, 0x5

    ushr-long v24, v7, v2

    add-long v24, v24, v11

    xor-long v22, v22, v24

    add-long v5, v5, v22

    and-long v5, v5, v20

    shl-long v22, v5, v4

    add-long v22, v22, v13

    add-long v24, v5, v17

    xor-long v22, v22, v24

    ushr-long v24, v5, v2

    add-long v24, v24, v15

    xor-long v22, v22, v24

    add-long v7, v7, v22

    and-long v7, v7, v20

    move/from16 v2, v19

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v5, v5

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v5, v7

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v2, 0x0

    .line 5
    :goto_3
    iget-object v4, v0, Loicq/wlogin_sdk/tools/a;->c:[B

    iget v5, v0, Loicq/wlogin_sdk/tools/a;->d:I

    invoke-static {v2, v1, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Loicq/wlogin_sdk/tools/a;->f:I

    :goto_4
    iget v2, v0, Loicq/wlogin_sdk/tools/a;->f:I

    if-ge v2, v3, :cond_3

    iget-object v4, v0, Loicq/wlogin_sdk/tools/a;->c:[B

    iget v5, v0, Loicq/wlogin_sdk/tools/a;->d:I

    add-int/2addr v5, v2

    aget-byte v6, v4, v5

    iget-object v7, v0, Loicq/wlogin_sdk/tools/a;->b:[B

    aget-byte v7, v7, v2

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Loicq/wlogin_sdk/tools/a;->f:I

    goto :goto_4

    :cond_3
    iget-object v2, v0, Loicq/wlogin_sdk/tools/a;->a:[B

    iget-object v4, v0, Loicq/wlogin_sdk/tools/a;->b:[B

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Loicq/wlogin_sdk/tools/a;->d:I

    iput v2, v0, Loicq/wlogin_sdk/tools/a;->e:I

    add-int/2addr v2, v3

    iput v2, v0, Loicq/wlogin_sdk/tools/a;->d:I

    iput v1, v0, Loicq/wlogin_sdk/tools/a;->f:I

    iput-boolean v1, v0, Loicq/wlogin_sdk/tools/a;->i:Z

    return-void
.end method

.method public final a([BII)Z
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Loicq/wlogin_sdk/tools/a;->f:I

    :goto_0
    iget v1, p0, Loicq/wlogin_sdk/tools/a;->f:I

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ge v1, v3, :cond_1

    iget v3, p0, Loicq/wlogin_sdk/tools/a;->j:I

    add-int/2addr v3, v1

    if-lt v3, p3, :cond_0

    return v2

    :cond_0
    iget-object v2, p0, Loicq/wlogin_sdk/tools/a;->b:[B

    aget-byte v3, v2, v1

    iget v4, p0, Loicq/wlogin_sdk/tools/a;->d:I

    add-int/2addr v4, p2

    add-int/2addr v4, v1

    aget-byte v4, p1, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Loicq/wlogin_sdk/tools/a;->f:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Loicq/wlogin_sdk/tools/a;->b:[B

    .line 2
    invoke-virtual {p0, p1, v0}, Loicq/wlogin_sdk/tools/a;->a([BI)[B

    move-result-object p1

    .line 3
    iput-object p1, p0, Loicq/wlogin_sdk/tools/a;->b:[B

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget p1, p0, Loicq/wlogin_sdk/tools/a;->j:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/tools/a;->j:I

    iget p1, p0, Loicq/wlogin_sdk/tools/a;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Loicq/wlogin_sdk/tools/a;->d:I

    iput v0, p0, Loicq/wlogin_sdk/tools/a;->f:I

    return v2
.end method

.method public final a([BI)[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x4

    :try_start_0
    invoke-static {v1, v2, v3}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v4

    add-int/2addr v2, v3

    invoke-static {v1, v2, v3}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v1

    iget-object v6, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v6

    iget-object v8, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    invoke-static {v8, v3, v3}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v8

    iget-object v10, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    const/16 v11, 0x8

    invoke-static {v10, v11, v3}, Loicq/wlogin_sdk/tools/a;->b([BII)J

    move-result-wide v12

    iget-object v10, v0, Loicq/wlogin_sdk/tools/a;->h:[B

    const/16 v14, 0xc

    invoke-static {v10, v14, v3}, Loicq/wlogin_sdk/tools/a;->b([BII)J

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

    :cond_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v4, v4

    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v1, 0x0

    return-object v1
.end method
