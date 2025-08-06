.class Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;
.super Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;
.source "P"


# instance fields
.field private mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

.field private mNinePatchRect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;-><init>()V

    return-void
.end method

.method private createNinePatchTrunk(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[B
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    sub-int/2addr v2, v4

    .line 16
    const/4 v4, 0x1

    .line 17
    aput v2, v1, v4

    .line 18
    .line 19
    new-array v2, v0, [I

    .line 20
    .line 21
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    aput v5, v2, v3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    sub-int/2addr p1, p2

    .line 32
    aput p1, v2, v4

    .line 33
    .line 34
    const/16 p1, 0x54

    .line 35
    .line 36
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x9

    .line 58
    .line 59
    int-to-byte v0, p2

    .line 60
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    aget v0, v1, v3

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    aget v0, v1, v4

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    aget v0, v2, v3

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    aget v0, v2, v4

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    :goto_0
    if-ge v3, p2, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {p0, v3, v1}, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->createNinePatchTrunk(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, v0

    .line 34
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mAlpha:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mTintColor:I

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mTintColor:I

    .line 69
    .line 70
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method setNinePatchCoordinate(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->mNinePatchDrawable:Landroid/graphics/drawable/NinePatchDrawable;

    .line 5
    .line 6
    return-void
.end method
