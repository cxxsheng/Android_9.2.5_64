.class public Lcom/tencent/tavsticker/utils/RectUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RectUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRectHeight(Landroid/graphics/RectF;)F
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    cmpl-float p0, v1, v0

    if-lez p0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static getRectHeight(Landroid/graphics/Rect;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-lez v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static getRectWidth(Landroid/graphics/RectF;)F
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    cmpl-float p0, v1, v0

    if-lez p0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static getRectWidth(Landroid/graphics/Rect;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-lez v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static getStickerMoveLimitRect(Landroid/graphics/RectF;II)Landroid/graphics/Rect;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr v2, p1

    .line 13
    float-to-int v2, v2

    .line 14
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    mul-float/2addr v2, p2

    .line 20
    float-to-int v2, v2

    .line 21
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    mul-float/2addr v2, p1

    .line 26
    float-to-int p1, v2

    .line 27
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    mul-float/2addr p0, p2

    .line 32
    float-to-int p0, p0

    .line 33
    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/RectUtil;->rectIsValid(Landroid/graphics/Rect;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    return-object v0
.end method

.method public static rectInset(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr v2, p2

    .line 15
    iput v2, p0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    sub-int/2addr v1, p1

    .line 18
    iput v1, p0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    sub-int/2addr v3, p2

    .line 21
    iput v3, p0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static rectIsEmpty(Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    sub-int/2addr v0, p0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static rectIsValid(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    sub-int/2addr v2, v0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    sub-int/2addr p0, v1

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
