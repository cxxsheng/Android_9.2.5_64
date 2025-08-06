.class public Lcom/microrapid/opencv/StrokeNativeProcessor;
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

.method public static getOutlineImage(Landroid/graphics/Bitmap;Landroid/graphics/Rect;DDDIIIZ)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v1, v1, [I

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, v1

    .line 7
    move-wide/from16 v4, p2

    .line 8
    .line 9
    move-wide/from16 v6, p4

    .line 10
    .line 11
    move-wide/from16 v8, p6

    .line 12
    .line 13
    move/from16 v10, p8

    .line 14
    .line 15
    move/from16 v11, p9

    .line 16
    .line 17
    move/from16 v12, p10

    .line 18
    .line 19
    move/from16 v13, p11

    .line 20
    .line 21
    invoke-static/range {v2 .. v13}, Lcom/microrapid/opencv/StrokeNativeProcessor;->nativeOutlineImage(Landroid/graphics/Bitmap;[IDDDIIIZ)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aget v3, v1, v3

    .line 27
    .line 28
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aget v4, v1, v4

    .line 32
    .line 33
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aget v5, v1, v5

    .line 37
    .line 38
    add-int/2addr v3, v5

    .line 39
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aget v1, v1, v3

    .line 43
    .line 44
    add-int/2addr v4, v1

    .line 45
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    return-object v2
.end method

.method public static native nativeOutlineImage(Landroid/graphics/Bitmap;[IDDDIIIZ)Landroid/graphics/Bitmap;
.end method
