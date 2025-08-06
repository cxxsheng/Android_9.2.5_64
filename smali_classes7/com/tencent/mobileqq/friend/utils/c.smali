.class public Lcom/tencent/mobileqq/friend/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a([BII)V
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

.method public static b([BIJ)V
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
