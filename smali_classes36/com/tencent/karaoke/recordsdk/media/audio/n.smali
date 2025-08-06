.class public Lcom/tencent/karaoke/recordsdk/media/audio/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([BI)I
    .locals 5

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    aget-byte v2, p0, v0

    .line 8
    .line 9
    aput-byte v2, p0, v1

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    aget-byte v4, p0, v3

    .line 16
    .line 17
    aput-byte v4, p0, v2

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    aget-byte v4, p0, v0

    .line 22
    .line 23
    aput-byte v4, p0, v2

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    aget-byte v2, p0, v3

    .line 28
    .line 29
    aput-byte v2, p0, v1

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    return p1
.end method
