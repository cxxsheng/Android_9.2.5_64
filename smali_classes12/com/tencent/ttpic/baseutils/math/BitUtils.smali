.class public Lcom/tencent/ttpic/baseutils/math/BitUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BIT_TURN_ZERO_1:I = 0xfffe

.field public static final BIT_TURN_ZERO_2:I = 0xfffd

.field public static final BIT_TURN_ZERO_3:I = 0xfffb

.field public static final BIT_TURN_ZERO_4:I = 0xfff7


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

.method public static checkBit(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static turnBitTo0(II)I
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    return p0
.end method

.method public static turnBitTo1(II)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    return p0
.end method
