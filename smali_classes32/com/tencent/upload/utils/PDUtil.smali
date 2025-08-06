.class public Lcom/tencent/upload/utils/PDUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PDUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/utils/PDUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static byte2int([B)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    const/4 v1, 0x2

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
    const/4 v1, 0x1

    .line 15
    aget-byte v1, p0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-byte p0, p0, v1

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static check([B)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/upload/utils/PDUtil;->vtolh([B)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x4

    .line 13
    const-string/jumbo v5, "PDUtil"

    .line 14
    .line 15
    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "0x04 decode error !"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    array-length v3, p0

    .line 26
    sub-int/2addr v3, v0

    .line 27
    invoke-static {p0, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/upload/utils/PDUtil;->vtolh([B)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x5

    .line 35
    if-eq p0, v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "0x05 decode error !"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    return v0
.end method

.method public static decodeHeader([B)Lcom/tencent/upload/utils/PduHeader;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/upload/utils/PDUtil;->check([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    sget v0, Lcom/tencent/upload/utils/PduHeader;->length:I

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {p0, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/upload/utils/PduHeader;->decode([B)Lcom/tencent/upload/utils/PduHeader;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const-string/jumbo p0, "PDUtil"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "OutOfMemoryError !!!"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v1
.end method

.method public static decodeJce([B)[B
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/upload/utils/PDUtil;->check([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    sget v0, Lcom/tencent/upload/utils/PduHeader;->length:I

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {p0, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/upload/utils/PduHeader;->decode([B)Lcom/tencent/upload/utils/PduHeader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/upload/utils/PduHeader;->len:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x19

    .line 25
    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    sget v2, Lcom/tencent/upload/utils/PduHeader;->length:I

    .line 29
    .line 30
    add-int/2addr v2, v4

    .line 31
    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const-string/jumbo p0, "PDUtil"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "OutOfMemoryError !!!"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v1
.end method

.method public static decodePDU([B)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/upload/utils/PDUtil;->vtolh([B)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, -0x1

    .line 14
    const-string/jumbo v5, "PDUtil"

    .line 15
    .line 16
    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "0x04 error !!!"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "---------- decodePDU:"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/PDUtil;->printHexString(Ljava/lang/String;[B)V

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_0
    :try_start_0
    sget v1, Lcom/tencent/upload/utils/PduHeader;->length:I

    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    invoke-static {p0, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/upload/utils/PduHeader;->decode([B)Lcom/tencent/upload/utils/PduHeader;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    iget p0, p0, Lcom/tencent/upload/utils/PduHeader;->len:I

    .line 44
    .line 45
    return p0

    .line 46
    :catch_0
    const-string/jumbo p0, "OutOfMemoryError !!!"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v4
.end method

.method public static decodeSeq([B)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/upload/utils/PDUtil;->check([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    sget v0, Lcom/tencent/upload/utils/PduHeader;->length:I

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {p0, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/upload/utils/PduHeader;->decode([B)Lcom/tencent/upload/utils/PduHeader;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Lcom/tencent/upload/utils/PduHeader;->seq:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return p0

    .line 25
    :catch_0
    const-string/jumbo p0, "PDUtil"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "OutOfMemoryError !!!"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public static decodeSize([B)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/upload/utils/PDUtil;->check([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    sget v0, Lcom/tencent/upload/utils/PduHeader;->length:I

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {p0, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/upload/utils/PduHeader;->decode([B)Lcom/tencent/upload/utils/PduHeader;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Lcom/tencent/upload/utils/PduHeader;->len:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return p0

    .line 25
    :catch_0
    const-string/jumbo p0, "PDUtil"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "OutOfMemoryError !!!"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public static encode(II[B)[B
    .locals 6

    .line 2
    array-length v0, p2

    add-int/lit8 v0, v0, 0x19

    new-array v0, v0, [B

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 3
    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    new-instance v3, Lcom/tencent/upload/utils/PduHeader;

    array-length v5, p2

    add-int/lit8 v5, v5, 0x19

    invoke-direct {v3, p0, p1, v5}, Lcom/tencent/upload/utils/PduHeader;-><init>(III)V

    .line 5
    invoke-virtual {v3}, Lcom/tencent/upload/utils/PduHeader;->getBuf()[B

    move-result-object p0

    invoke-virtual {v3}, Lcom/tencent/upload/utils/PduHeader;->getBuf()[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p0, v4, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    invoke-virtual {v3}, Lcom/tencent/upload/utils/PduHeader;->getBuf()[B

    move-result-object p0

    array-length p0, p0

    add-int/2addr p0, v1

    .line 7
    array-length p1, p2

    invoke-static {p2, v4, v0, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    array-length p1, p2

    add-int/2addr p0, p1

    const/4 p1, 0x5

    aput-byte p1, v2, v4

    .line 9
    invoke-static {v2, v4, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "PDUtil"

    const-string/jumbo p1, "OutOfMemoryError !!!"

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static encode(I[B)[B
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/upload/utils/PDUtil;->encode(II[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static int2byte(I[BI)V
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    .line 2
    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    .line 3
    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    .line 4
    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    int-to-byte p0, p0

    .line 5
    aput-byte p0, p1, p2

    return-void
.end method

.method public static int2byte(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    const/4 v1, 0x3

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static long2byte(J)[B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    shr-long v2, p0, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    int-to-byte v2, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-byte v2, v1, v3

    .line 13
    .line 14
    const/16 v2, 0x30

    .line 15
    .line 16
    shr-long v2, p0, v2

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    int-to-byte v2, v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-byte v2, v1, v3

    .line 22
    .line 23
    const/16 v2, 0x28

    .line 24
    .line 25
    shr-long v2, p0, v2

    .line 26
    .line 27
    long-to-int v2, v2

    .line 28
    int-to-byte v2, v2

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-byte v2, v1, v3

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, p0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-byte v2, v2

    .line 38
    const/4 v3, 0x3

    .line 39
    aput-byte v2, v1, v3

    .line 40
    .line 41
    const/16 v2, 0x18

    .line 42
    .line 43
    shr-long v2, p0, v2

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    int-to-byte v2, v2

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-byte v2, v1, v3

    .line 49
    .line 50
    const/16 v2, 0x10

    .line 51
    .line 52
    shr-long v2, p0, v2

    .line 53
    .line 54
    long-to-int v2, v2

    .line 55
    int-to-byte v2, v2

    .line 56
    const/4 v3, 0x5

    .line 57
    aput-byte v2, v1, v3

    .line 58
    .line 59
    shr-long v2, p0, v0

    .line 60
    .line 61
    long-to-int v0, v2

    .line 62
    int-to-byte v0, v0

    .line 63
    const/4 v2, 0x6

    .line 64
    aput-byte v0, v1, v2

    .line 65
    .line 66
    long-to-int p0, p0

    .line 67
    int-to-byte p0, p0

    .line 68
    const/4 p1, 0x7

    .line 69
    aput-byte p0, v1, p1

    .line 70
    .line 71
    return-object v1
.end method

.method public static printHexString(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "PDUtil"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget-byte v2, p1, v1

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x30

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "printHexString:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static short2byte(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    shr-int/lit8 v1, p0, 0x8

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    int-to-byte p0, p0

    .line 12
    aput-byte p0, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method public static toLH(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    and-int/lit16 v1, p0, 0xff

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    shr-int/lit8 v1, p0, 0x8

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-byte v1, v0, v2

    .line 17
    .line 18
    shr-int/lit8 v1, p0, 0x10

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput-byte v1, v0, v2

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x18

    .line 27
    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    int-to-byte p0, p0

    .line 31
    const/4 v1, 0x3

    .line 32
    aput-byte p0, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method public static vtolh([B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v2, v0, 0x8

    .line 10
    .line 11
    aget-byte v3, p0, v0

    .line 12
    .line 13
    shl-int v2, v3, v2

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1
.end method
