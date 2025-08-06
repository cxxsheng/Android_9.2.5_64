.class public Lcom/tencent/mobileqq/service/message/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[S
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:[S
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12c1a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x100

    .line 24
    .line 25
    new-array v0, v0, [S

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/service/message/b;->a:[S

    .line 31
    .line 32
    const/16 v0, 0xfb

    .line 33
    .line 34
    new-array v0, v0, [S

    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/service/message/b;->b:[S

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x22s
        0x29s
        0x14s
        0x2cs
        0x16s
        0xas
        0x15s
        0x6bs
        0x24s
        0xfbs
        0x1as
        0x19s
        0x2s
        0x1s
        0x18s
        0x0s
        0x46s
        0x0s
        0x0s
        0x0s
        0x0s
        0x30s
        0x0s
        0x60s
        0x0s
        0x48s
        0x61s
        0x27s
        0x0s
        0x4es
        0x0s
        0x0s
        0x3ds
        0x9s
        0x3as
        0x0s
        0x1ds
        0x4bs
        0x3cs
        0x4ds
        0x0s
        0x0s
        0x4cs
        0x0s
        0x0s
        0x45s
        0x35s
        0x36s
        0x0s
        0x0s
        0x21s
        0xds
        0x0s
        0xes
        0x17s
        0x1bs
        0x3s
        0x26s
        0x33s
        0x8s
        0x0s
        0x0s
        0x2es
        0x43s
        0x3bs
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x37s
        0x10s
        0x4s
        0x13s
        0x1fs
        0x20s
        0x52s
        0x53s
        0x2bs
        0x54s
        0x23s
        0xcs
        0x32s
        0x55s
        0x28s
        0x4fs
        0x6s
        0x5s
        0x44s
        0x0s
        0x51s
        0x11s
        0x47s
        0x0s
        0x38s
        0x1cs
        0x7s
        0x56s
        0x57s
        0x58s
        0x2fs
        0x59s
        0x2ds
        0x5as
        0x31s
        0xfs
        0x5bs
        0x2as
        0x25s
        0x5cs
        0x34s
        0x12s
        0x3es
        0x5ds
        0x5es
        0x1es
        0x3fs
        0x39s
        0x40s
        0x4as
        0x49s
        0x42s
        0x5fs
        0x41s
        0x62s
        0x63s
        0x64s
        0x65s
        0x50s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x7bs
        0x7cs
        0x7ds
        0x7es
        0x7fs
        0x80s
        0x81s
        0x82s
        0x83s
        0x84s
        0x85s
        0x86s
        0x87s
        0x88s
        0x89s
        0x8as
        0x8bs
        0x8cs
        0x8ds
        0x8es
        0x8fs
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 2
        0xds
        0xcs
        0x38s
        0x49s
        0x58s
        0x57s
        0x61s
        0x3bs
        0x21s
        0x5s
        0x9s
        0x52s
        0x33s
        0x35s
        0x6as
        0x48s
        0x5cs
        0x70s
        0x4as
        0x2s
        0x6s
        0x4s
        0x36s
        0xes
        0xbs
        0xas
        0x37s
        0x60s
        0x24s
        0x74s
        0x4bs
        0x4cs
        0x32s
        0x0s
        0x51s
        0x8s
        0x6ds
        0x39s
        0x1bs
        0x55s
        0x1s
        0x6cs
        0x4fs
        0x3s
        0x67s
        0x3es
        0x65s
        0x15s
        0x69s
        0x53s
        0x3as
        0x6fs
        0x2es
        0x2fs
        0x47s
        0x5fs
        0x76s
        0x22s
        0x40s
        0x26s
        0x20s
        0x71s
        0x75s
        0x77s
        0x7cs
        0x7as
        0x3fs
        0x59s
        0x2ds
        0x10s
        0x5ds
        0x19s
        0x79s
        0x78s
        0x25s
        0x2as
        0x27s
        0x1ds
        0x56s
        0x81s
        0x5bs
        0x4ds
        0x4es
        0x50s
        0x54s
        0x62s
        0x63s
        0x64s
        0x66s
        0x68s
        0x6bs
        0x6es
        0x72s
        0x73s
        0x7bs
        0x17s
        0x1as
        0x7ds
        0x7es
        0x7fs
        0x80s
        0x82s
        0x83s
        0x84s
        0x85s
        0x86s
        0x7s
        0x87s
        0x88s
        0x89s
        0x8as
        0x8bs
        0x8cs
        0x8ds
        0x8es
        0x8fs
        0x90s
        0x91s
        0x92s
        0x93s
        0x94s
        0x95s
        0x96s
        0x97s
        0x98s
        0x99s
        0x9as
        0x9bs
        0x9cs
        0x9ds
        0x9es
        0x9fs
        0xa0s
        0xa1s
        0xa2s
        0xa3s
        0xa4s
        0xa5s
        0xa6s
        0xa7s
        0xa8s
        0xa9s
        0xaas
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x9s
    .end array-data
.end method

.method static a(C[BI)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x80

    .line 3
    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x0

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    aput-byte p0, p1, p2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x800

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ge p0, v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, p2, 0x0

    .line 18
    .line 19
    shr-int/lit8 v4, p0, 0x6

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0x1f

    .line 22
    .line 23
    or-int/lit16 v4, v4, 0xc0

    .line 24
    .line 25
    int-to-byte v4, v4

    .line 26
    aput-byte v4, p1, v2

    .line 27
    .line 28
    add-int/2addr p2, v0

    .line 29
    and-int/lit8 p0, p0, 0x3f

    .line 30
    .line 31
    or-int/2addr p0, v1

    .line 32
    int-to-byte p0, p0

    .line 33
    aput-byte p0, p1, p2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v0, p2, 0x0

    .line 38
    .line 39
    shr-int/lit8 v2, p0, 0xc

    .line 40
    .line 41
    and-int/lit8 v2, v2, 0xf

    .line 42
    .line 43
    or-int/lit16 v2, v2, 0xe0

    .line 44
    .line 45
    int-to-byte v2, v2

    .line 46
    aput-byte v2, p1, v0

    .line 47
    .line 48
    add-int/lit8 v0, p2, 0x1

    .line 49
    .line 50
    shr-int/lit8 v2, p0, 0x6

    .line 51
    .line 52
    and-int/lit8 v2, v2, 0x3f

    .line 53
    .line 54
    or-int/2addr v2, v1

    .line 55
    int-to-byte v2, v2

    .line 56
    aput-byte v2, p1, v0

    .line 57
    .line 58
    add-int/2addr p2, v3

    .line 59
    and-int/lit8 p0, p0, 0x3f

    .line 60
    .line 61
    or-int/2addr p0, v1

    .line 62
    int-to-byte p0, p0

    .line 63
    aput-byte p0, p1, p2

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)[B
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
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shl-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x14

    .line 23
    .line 24
    if-eq v5, v6, :cond_1

    .line 25
    .line 26
    invoke-static {v5, v1, v4}, Lcom/tencent/mobileqq/service/message/b;->a(C[BI)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    int-to-byte v5, v5

    .line 35
    aput-byte v5, v1, v4

    .line 36
    .line 37
    add-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sget-object v7, Lcom/tencent/mobileqq/service/message/b;->b:[S

    .line 44
    .line 45
    array-length v8, v7

    .line 46
    if-lt v5, v8, :cond_2

    .line 47
    .line 48
    invoke-static {v5, v1, v6}, Lcom/tencent/mobileqq/service/message/b;->a(C[BI)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v6, v4

    .line 53
    move v4, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    aget-short v3, v7, v5

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x41

    .line 58
    .line 59
    int-to-char v3, v3

    .line 60
    add-int/lit8 v5, v6, 0x1

    .line 61
    .line 62
    int-to-byte v3, v3

    .line 63
    aput-byte v3, v1, v6

    .line 64
    .line 65
    move v3, v4

    .line 66
    move v4, v5

    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-array p0, v4, [B

    .line 71
    .line 72
    invoke-static {v1, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x14

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v3, v6, :cond_1

    .line 37
    .line 38
    add-int/lit8 v6, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    add-int/lit8 v7, v7, -0x41

    .line 45
    .line 46
    mul-int/lit16 v7, v7, 0x80

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v7, v3

    .line 53
    add-int/lit8 v7, v7, -0x41

    .line 54
    .line 55
    if-ltz v7, :cond_2

    .line 56
    .line 57
    invoke-static {v7}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [C

    .line 63
    .line 64
    aput-char v4, v3, v1

    .line 65
    .line 66
    int-to-char v2, v2

    .line 67
    aput-char v2, v3, v5

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    move v2, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    add-int/2addr v2, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static d([B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v1, v2, :cond_7

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    const/16 v3, 0x14

    .line 15
    .line 16
    if-eq v2, v3, :cond_4

    .line 17
    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    if-ne v2, v4, :cond_3

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v4, v1, -0x1

    .line 25
    .line 26
    aget-byte v4, p0, v4

    .line 27
    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    array-length v3, p0

    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    aget-byte v2, p0, v2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    add-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    aget-byte v4, p0, v3

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    int-to-short v4, v4

    .line 65
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/service/message/b;->a:[S

    .line 69
    .line 70
    aget-short v2, v2, v4

    .line 71
    .line 72
    if-lez v2, :cond_6

    .line 73
    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    const/16 v1, 0x80

    .line 77
    .line 78
    if-ge v2, v1, :cond_5

    .line 79
    .line 80
    int-to-byte v1, v2

    .line 81
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    shr-int/lit8 v4, v2, 0x6

    .line 86
    .line 87
    and-int/lit8 v4, v4, 0x1f

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0xc0

    .line 90
    .line 91
    int-to-byte v4, v4

    .line 92
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    shr-int/lit8 v2, v2, 0x0

    .line 96
    .line 97
    and-int/lit8 v2, v2, 0x3f

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    int-to-byte v1, v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    :goto_1
    move v1, v3

    .line 105
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    new-array p0, p0, [B

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ltz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    div-int/lit16 v1, v3, 0x80

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x41

    .line 56
    .line 57
    int-to-char v1, v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    rem-int/lit16 v3, v3, 0x80

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x41

    .line 64
    .line 65
    int-to-char v1, v3

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
