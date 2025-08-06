.class public abstract Lorg/jf/util/NibbleUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static extractHighSignedNibble(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x1c

    .line 4
    .line 5
    return p0
.end method

.method public static extractHighUnsignedNibble(I)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xf0

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    return p0
.end method

.method public static extractLowSignedNibble(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x1c

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x1c

    .line 4
    .line 5
    return p0
.end method

.method public static extractLowUnsignedNibble(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0xf

    .line 2
    .line 3
    return p0
.end method
