.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DRAW_ALL:I = 0x3f

.field public static final DRAW_ALL_BTN:I = 0xf

.field public static final DRAW_ALL_BTN_AND_BORDER:I = 0x1f

.field public static final DRAW_BORDER:I = 0x10

.field public static final DRAW_GUIDE_LINE:I = 0x20

.field public static final DRAW_LEFT_BOTTOM_BTN:I = 0x8

.field public static final DRAW_LEFT_TOP_BTN:I = 0x1

.field public static final DRAW_RIGHT_BOTTOM_BTN:I = 0x4

.field public static final DRAW_RIGHT_TOP_BTN:I = 0x2

.field public static final NO_DRAW_ALL_BTN_AND_BORDER:I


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

.method public static isDrawBorder(I)Z
    .locals 1

    .line 1
    shr-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isDrawGuideLine(I)Z
    .locals 1

    .line 1
    shr-int/lit8 p0, p0, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isDrawLeftBottom(I)Z
    .locals 1

    .line 1
    shr-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isDrawLeftTop(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public static isDrawRightBottom(I)Z
    .locals 1

    .line 1
    shr-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isDrawRightTop(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-int/2addr p0, v0

    .line 3
    and-int/2addr p0, v0

    .line 4
    if-ne v0, p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
