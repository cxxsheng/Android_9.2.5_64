.class public Lcom/tencent/qqmusic/mediaplayer/seektable/flac/Id3Util;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synchsafe(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x7f

    .line 3
    .line 4
    :goto_0
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    xor-int/2addr v2, v1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    not-int v0, v1

    .line 11
    and-int/2addr v0, p0

    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    and-int/2addr p0, v1

    .line 15
    or-int/2addr v0, p0

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    shl-int/lit8 p0, v1, 0x8

    .line 19
    .line 20
    add-int/lit8 v1, p0, -0x1

    .line 21
    .line 22
    move p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0
.end method

.method public static unsynchsafe(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x7f000000

    .line 3
    .line 4
    :goto_0
    if-lez v1, :cond_0

    .line 5
    .line 6
    shr-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    and-int v2, p0, v1

    .line 9
    .line 10
    or-int/2addr v0, v2

    .line 11
    shr-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v0
.end method
