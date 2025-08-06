.class public Lcom/tencent/mobileqq/qsec/qsecurity/utils/ByteConvert;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/utils/ByteConvert;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static buf_to_int16([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aget-byte p0, p0, p1

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x0

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public static buf_to_int32([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    aget-byte v1, p0, v1

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    const/high16 v2, 0xff0000

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    add-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p1, 0x2

    .line 19
    .line 20
    aget-byte v1, p0, v1

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    const v2, 0xff00

    .line 25
    .line 26
    .line 27
    and-int/2addr v1, v2

    .line 28
    add-int/2addr v0, v1

    .line 29
    add-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    aget-byte p0, p0, p1

    .line 32
    .line 33
    shl-int/lit8 p0, p0, 0x0

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public static buf_to_int64([BI)J
    .locals 6

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x38

    .line 5
    .line 6
    shl-long/2addr v0, v2

    .line 7
    const-wide/high16 v2, -0x100000000000000L

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    add-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    aget-byte v2, p0, v2

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    shl-long/2addr v2, v4

    .line 21
    const-wide/high16 v4, 0xff000000000000L

    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    add-long/2addr v0, v2

    .line 25
    add-int/lit8 v2, p1, 0x2

    .line 26
    .line 27
    aget-byte v2, p0, v2

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    const/16 v4, 0x28

    .line 31
    .line 32
    shl-long/2addr v2, v4

    .line 33
    const-wide v4, 0xff0000000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    add-long/2addr v0, v2

    .line 40
    add-int/lit8 v2, p1, 0x3

    .line 41
    .line 42
    aget-byte v2, p0, v2

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    shl-long/2addr v2, v4

    .line 48
    const-wide v4, 0xff00000000L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    add-int/lit8 v2, p1, 0x4

    .line 56
    .line 57
    aget-byte v2, p0, v2

    .line 58
    .line 59
    int-to-long v2, v2

    .line 60
    const/16 v4, 0x18

    .line 61
    .line 62
    shl-long/2addr v2, v4

    .line 63
    const-wide v4, 0xff000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v2, v4

    .line 69
    add-long/2addr v0, v2

    .line 70
    add-int/lit8 v2, p1, 0x5

    .line 71
    .line 72
    aget-byte v2, p0, v2

    .line 73
    .line 74
    int-to-long v2, v2

    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    shl-long/2addr v2, v4

    .line 78
    const-wide/32 v4, 0xff0000

    .line 79
    .line 80
    .line 81
    and-long/2addr v2, v4

    .line 82
    add-long/2addr v0, v2

    .line 83
    add-int/lit8 v2, p1, 0x6

    .line 84
    .line 85
    aget-byte v2, p0, v2

    .line 86
    .line 87
    int-to-long v2, v2

    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    shl-long/2addr v2, v4

    .line 91
    const-wide/32 v4, 0xff00

    .line 92
    .line 93
    .line 94
    and-long/2addr v2, v4

    .line 95
    add-long/2addr v0, v2

    .line 96
    add-int/lit8 p1, p1, 0x7

    .line 97
    .line 98
    aget-byte p0, p0, p1

    .line 99
    .line 100
    int-to-long p0, p0

    .line 101
    const/4 v2, 0x0

    .line 102
    shl-long/2addr p0, v2

    .line 103
    const-wide/16 v2, 0xff

    .line 104
    .line 105
    and-long/2addr p0, v2

    .line 106
    add-long/2addr v0, p0

    .line 107
    return-wide v0
.end method

.method public static buf_to_int8([BI)I
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static int16_to_buf([BII)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    shr-int/lit8 v1, p2, 0x0

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, v0

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x0

    .line 9
    .line 10
    shr-int/lit8 p2, p2, 0x8

    .line 11
    .line 12
    int-to-byte p2, p2

    .line 13
    aput-byte p2, p0, p1

    .line 14
    .line 15
    return-void
.end method

.method public static int32_to_buf([BII)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    shr-int/lit8 v1, p2, 0x0

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, v0

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x2

    .line 9
    .line 10
    shr-int/lit8 v1, p2, 0x8

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p0, v0

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    shr-int/lit8 v1, p2, 0x10

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, p0, v0

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x0

    .line 23
    .line 24
    shr-int/lit8 p2, p2, 0x18

    .line 25
    .line 26
    int-to-byte p2, p2

    .line 27
    aput-byte p2, p0, p1

    .line 28
    .line 29
    return-void
.end method

.method public static int64_to_buf([BIJ)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    shr-long v2, p2, v1

    .line 5
    .line 6
    long-to-int v2, v2

    .line 7
    int-to-byte v2, v2

    .line 8
    aput-byte v2, p0, v0

    .line 9
    .line 10
    add-int/lit8 v0, p1, 0x6

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    shr-long v2, p2, v2

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, p0, v0

    .line 19
    .line 20
    add-int/lit8 v0, p1, 0x5

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    shr-long v2, p2, v2

    .line 25
    .line 26
    long-to-int v2, v2

    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, p0, v0

    .line 29
    .line 30
    add-int/lit8 v0, p1, 0x4

    .line 31
    .line 32
    const/16 v2, 0x18

    .line 33
    .line 34
    shr-long v2, p2, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, p0, v0

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x3

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    shr-long v2, p2, v2

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    int-to-byte v2, v2

    .line 48
    aput-byte v2, p0, v0

    .line 49
    .line 50
    add-int/lit8 v0, p1, 0x2

    .line 51
    .line 52
    const/16 v2, 0x28

    .line 53
    .line 54
    shr-long v2, p2, v2

    .line 55
    .line 56
    long-to-int v2, v2

    .line 57
    int-to-byte v2, v2

    .line 58
    aput-byte v2, p0, v0

    .line 59
    .line 60
    add-int/lit8 v0, p1, 0x1

    .line 61
    .line 62
    const/16 v2, 0x30

    .line 63
    .line 64
    shr-long v2, p2, v2

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    int-to-byte v2, v2

    .line 68
    aput-byte v2, p0, v0

    .line 69
    .line 70
    add-int/2addr p1, v1

    .line 71
    const/16 v0, 0x38

    .line 72
    .line 73
    shr-long/2addr p2, v0

    .line 74
    long-to-int p2, p2

    .line 75
    int-to-byte p2, p2

    .line 76
    aput-byte p2, p0, p1

    .line 77
    .line 78
    return-void
.end method

.method public static int64_to_buf32([BIJ)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    shr-long v2, p2, v1

    .line 5
    .line 6
    long-to-int v2, v2

    .line 7
    int-to-byte v2, v2

    .line 8
    aput-byte v2, p0, v0

    .line 9
    .line 10
    add-int/lit8 v0, p1, 0x2

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    shr-long v2, p2, v2

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, p0, v0

    .line 19
    .line 20
    add-int/lit8 v0, p1, 0x1

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    shr-long v2, p2, v2

    .line 25
    .line 26
    long-to-int v2, v2

    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, p0, v0

    .line 29
    .line 30
    add-int/2addr p1, v1

    .line 31
    const/16 v0, 0x18

    .line 32
    .line 33
    shr-long/2addr p2, v0

    .line 34
    long-to-int p2, p2

    .line 35
    int-to-byte p2, p2

    .line 36
    aput-byte p2, p0, p1

    .line 37
    .line 38
    return-void
.end method

.method public static int8_to_buf([BII)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x0

    .line 2
    .line 3
    shr-int/lit8 p2, p2, 0x0

    .line 4
    .line 5
    int-to-byte p2, p2

    .line 6
    aput-byte p2, p0, p1

    .line 7
    .line 8
    return-void
.end method
