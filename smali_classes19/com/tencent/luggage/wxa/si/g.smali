.class public Lcom/tencent/luggage/wxa/si/g;
.super Lcom/tencent/luggage/wxa/si/f;
.source "P"


# instance fields
.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/si/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;III)Z
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/luggage/wxa/si/g;->j:I

    .line 2
    iput p3, p0, Lcom/tencent/luggage/wxa/si/g;->k:I

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/si/f;->a(Ljava/lang/String;III)Z

    move-result p1

    return p1
.end method

.method public a(IIJ)[B
    .locals 14

    move v0, p1

    const-wide/16 v1, 0x24

    add-long v6, p3, v1

    int-to-long v8, v0

    mul-int/lit8 v0, v0, 0x10

    mul-int v0, v0, p2

    .line 4
    div-int/lit8 v0, v0, 0x8

    int-to-long v11, v0

    const/16 v13, 0x10

    move-object v3, p0

    move-wide/from16 v4, p3

    move/from16 v10, p2

    invoke-virtual/range {v3 .. v13}, Lcom/tencent/luggage/wxa/si/g;->a(JJJIJB)[B

    move-result-object v0

    return-object v0
.end method

.method public final a(JJJIJB)[B
    .locals 14

    move/from16 v0, p7

    const/16 v1, 0x2c

    new-array v1, v1, [B

    const/16 v2, 0x52

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x49

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const/4 v2, 0x2

    const/16 v5, 0x46

    aput-byte v5, v1, v2

    const/4 v2, 0x3

    aput-byte v5, v1, v2

    const-wide/16 v5, 0xff

    and-long v7, p3, v5

    long-to-int v2, v7

    int-to-byte v2, v2

    const/4 v7, 0x4

    aput-byte v2, v1, v7

    const/16 v2, 0x8

    shr-long v7, p3, v2

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    const/4 v8, 0x5

    aput-byte v7, v1, v8

    const/16 v7, 0x10

    shr-long v8, p3, v7

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x6

    aput-byte v8, v1, v9

    const/16 v8, 0x18

    shr-long v9, p3, v8

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-byte v9, v9

    const/4 v10, 0x7

    aput-byte v9, v1, v10

    const/16 v9, 0x57

    aput-byte v9, v1, v2

    const/16 v9, 0x9

    const/16 v10, 0x41

    aput-byte v10, v1, v9

    const/16 v9, 0xa

    const/16 v10, 0x56

    aput-byte v10, v1, v9

    const/16 v9, 0xb

    const/16 v10, 0x45

    aput-byte v10, v1, v9

    const/16 v9, 0xc

    const/16 v10, 0x66

    aput-byte v10, v1, v9

    const/16 v9, 0xd

    const/16 v10, 0x6d

    aput-byte v10, v1, v9

    const/16 v9, 0xe

    const/16 v10, 0x74

    aput-byte v10, v1, v9

    const/16 v9, 0xf

    const/16 v11, 0x20

    aput-byte v11, v1, v9

    aput-byte v7, v1, v7

    const/16 v9, 0x11

    aput-byte v3, v1, v9

    const/16 v9, 0x12

    aput-byte v3, v1, v9

    const/16 v9, 0x13

    aput-byte v3, v1, v9

    const/16 v9, 0x14

    aput-byte v4, v1, v9

    const/16 v4, 0x15

    aput-byte v3, v1, v4

    int-to-byte v4, v0

    const/16 v9, 0x16

    aput-byte v4, v1, v9

    const/16 v4, 0x17

    aput-byte v3, v1, v4

    and-long v12, p5, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    aput-byte v4, v1, v8

    shr-long v12, p5, v2

    and-long/2addr v12, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    const/16 v9, 0x19

    aput-byte v4, v1, v9

    shr-long v12, p5, v7

    and-long/2addr v12, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    const/16 v9, 0x1a

    aput-byte v4, v1, v9

    shr-long v12, p5, v8

    and-long/2addr v12, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    const/16 v9, 0x1b

    aput-byte v4, v1, v9

    and-long v12, p8, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    const/16 v9, 0x1c

    aput-byte v4, v1, v9

    shr-long v12, p8, v2

    and-long/2addr v12, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    const/16 v9, 0x1d

    aput-byte v4, v1, v9

    shr-long v12, p8, v7

    and-long/2addr v12, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    const/16 v9, 0x1e

    aput-byte v4, v1, v9

    shr-long v12, p8, v8

    and-long/2addr v12, v5

    long-to-int v4, v12

    int-to-byte v4, v4

    const/16 v9, 0x1f

    aput-byte v4, v1, v9

    .line 5
    div-int/lit8 v4, p10, 0x8

    mul-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    const/16 v0, 0x21

    aput-byte v3, v1, v0

    const/16 v0, 0x22

    aput-byte p10, v1, v0

    const/16 v0, 0x23

    aput-byte v3, v1, v0

    const/16 v0, 0x24

    const/16 v3, 0x64

    aput-byte v3, v1, v0

    const/16 v0, 0x25

    const/16 v3, 0x61

    aput-byte v3, v1, v0

    const/16 v0, 0x26

    aput-byte v10, v1, v0

    const/16 v0, 0x27

    aput-byte v3, v1, v0

    and-long v3, p1, v5

    long-to-int v0, v3

    int-to-byte v0, v0

    const/16 v3, 0x28

    aput-byte v0, v1, v3

    shr-long v2, p1, v2

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-byte v0, v0

    const/16 v2, 0x29

    aput-byte v0, v1, v2

    shr-long v2, p1, v7

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-byte v0, v0

    const/16 v2, 0x2a

    aput-byte v0, v1, v2

    shr-long v2, p1, v8

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-byte v0, v0

    const/16 v2, 0x2b

    aput-byte v0, v1, v2

    return-object v1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/f;->i:Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/si/g;->j:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/luggage/wxa/si/g;->k:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/si/f;->i:Lcom/tencent/luggage/wxa/dp/v;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/si/g;->a(IIJ)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/si/f;->close()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/si/g;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const-string/jumbo v0, "Luggage.PCMAudioEncoder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
