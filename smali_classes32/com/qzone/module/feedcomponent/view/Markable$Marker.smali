.class public Lcom/qzone/module/feedcomponent/view/Markable$Marker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/view/Markable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/view/Markable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Marker"
.end annotation


# static fields
.field static final MARK_SCALE_TYPE_INVALID:I


# instance fields
.field mContext:Landroid/content/Context;

.field mDrawMatrix:Landroid/graphics/Matrix;

.field mMarker:Landroid/graphics/drawable/Drawable;

.field mMarkerClickListener:Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;

.field mMarkerClickListenerCallback:Lcom/qzone/module/feedcomponent/view/Markable;

.field mMarkerHeight:I

.field mMarkerOrPositionChanged:Z

.field mMarkerPaddingX:I

.field mMarkerPaddingXOffset:I

.field mMarkerPaddingY:I

.field mMarkerPaddingYOffset:I

.field mMarkerPosition:I

.field mMarkerPressed:Z

.field mMarkerScaleType:I

.field mMarkerVisible:Z

.field mMarkerVisibleWhenSelected:Z

.field mMarkerWidth:I

.field mMatrix:Landroid/graphics/Matrix;

.field mTempDst:Landroid/graphics/RectF;

.field mTempSrc:Landroid/graphics/RectF;

.field mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mTempSrc:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mTempDst:Landroid/graphics/RectF;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPosition:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerWidth:I

    iput v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerHeight:I

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mContext:Landroid/content/Context;

    .line 11
    instance-of v3, p1, Lcom/qzone/module/feedcomponent/view/Markable;

    if-eqz v3, :cond_0

    .line 12
    check-cast p1, Lcom/qzone/module/feedcomponent/view/Markable;

    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerClickListenerCallback(Lcom/qzone/module/feedcomponent/view/Markable;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mContext:Landroid/content/Context;

    const/16 v3, 0x66d

    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x66e

    .line 14
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/16 v3, 0x676

    .line 15
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x66f

    .line 16
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x670

    .line 17
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x671

    .line 18
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v6, 0x672

    .line 19
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    const/16 v7, 0x673

    .line 20
    invoke-static {v7}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/16 v8, 0x674

    .line 21
    invoke-static {v8}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/16 v8, 0x675

    .line 22
    invoke-static {v8}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1, v8, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 23
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarker(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerVisible(Z)V

    .line 25
    invoke-virtual {p0, v4}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerVisibleWhenSelected(Z)V

    .line 26
    invoke-virtual {p0, v5, v1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerSize(II)V

    .line 27
    invoke-virtual {p0, v6, v7}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerPaddingOffset(II)V

    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerPosition(I)V

    .line 29
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerScaleType(I)V

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static getMarkerPaddingX(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    div-int/lit8 v0, p0, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-int v0, p0, p1

    .line 22
    .line 23
    :cond_1
    :goto_0
    return v0
.end method

.method static getMarkerPaddingY(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    div-int/lit8 v0, p0, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-int/2addr p0, p1

    .line 22
    div-int/lit8 v0, p0, 0x2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-int v0, p0, p1

    .line 26
    .line 27
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerOrPositionChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->updateMarkerLayout()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerOrPositionChanged:Z

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->isMarkerAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getCurrentMarkerPaddingX()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getCurrentMarkerPaddingY()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :cond_1
    int-to-float v1, v1

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method getCurrentMarkerPaddingX()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingX:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingXOffset:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method getCurrentMarkerPaddingY()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingY:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingYOffset:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method getMarkerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method public getMarkerSize([I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    aput v0, p1, v1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput v2, p1, v0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "location must be an array of two integers"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method getMarkerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method isMarkerAvailable()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->isMarkerVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method isMarkerTouched(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->isMarkerAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerClickListener:Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getCurrentMarkerPaddingX()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v2

    .line 32
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getCurrentMarkerPaddingY()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v4

    .line 41
    if-lt v0, v2, :cond_1

    .line 42
    .line 43
    if-gt v0, v3, :cond_1

    .line 44
    .line 45
    if-lt p1, v4, :cond_1

    .line 46
    .line 47
    if-gt p1, v5, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method public isMarkerVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerVisible:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerVisibleWhenSelected:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method notifyMarkerClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerClickListener:Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerClickListenerCallback:Lcom/qzone/module/feedcomponent/view/Markable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p0

    .line 11
    :goto_0
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;->onClick(Lcom/qzone/module/feedcomponent/view/Markable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->isMarkerTouched(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPressed:Z

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPressed:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->notifyMarkerClick()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPressed:Z

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPressed:Z

    .line 36
    .line 37
    :cond_3
    return v1
.end method

.method scaleTypeToScaleToFit(I)Landroid/graphics/Matrix$ScaleToFit;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 20
    .line 21
    return-object p1
.end method

.method public setMarker(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarker(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMarker(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerOrPositionChanged:Z

    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected setMarkerClickListenerCallback(Lcom/qzone/module/feedcomponent/view/Markable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerClickListenerCallback:Lcom/qzone/module/feedcomponent/view/Markable;

    .line 2
    .line 3
    return-void
.end method

.method public setMarkerMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerOrPositionChanged:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public setMarkerPaddingOffset(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingXOffset:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingYOffset:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingXOffset:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingYOffset:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setMarkerPosition(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPosition:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPosition:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerOrPositionChanged:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMarkerScaleType(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-le p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerOrPositionChanged:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setMarkerSize(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerWidth:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerHeight:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerWidth:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerHeight:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerOrPositionChanged:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMarkerVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerVisible:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerVisible:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMarkerVisibleWhenSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerVisibleWhenSelected:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerVisibleWhenSelected:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnMarkerClickListener(Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerClickListener:Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;

    .line 2
    .line 3
    return-void
.end method

.method updateDrawMatrix()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gt v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v3, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    if-ne v2, v0, :cond_4

    .line 66
    .line 67
    :cond_3
    if-ltz v1, :cond_5

    .line 68
    .line 69
    if-ne v3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    move v6, v4

    .line 75
    :goto_1
    const/4 v7, 0x0

    .line 76
    if-lez v0, :cond_f

    .line 77
    .line 78
    if-lez v1, :cond_f

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    iget v9, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 82
    .line 83
    if-ne v8, v9, :cond_6

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_6
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v8, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    .line 91
    .line 92
    iget v5, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    if-ne v8, v5, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iput-object v7, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_8
    if-eqz v6, :cond_9

    .line 117
    .line 118
    iput-object v7, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_9
    const/high16 v6, 0x3f000000    # 0.5f

    .line 123
    .line 124
    if-ne v4, v5, :cond_a

    .line 125
    .line 126
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 127
    .line 128
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 129
    .line 130
    sub-int/2addr v2, v0

    .line 131
    int-to-float v0, v2

    .line 132
    mul-float/2addr v0, v6

    .line 133
    add-float/2addr v0, v6

    .line 134
    float-to-int v0, v0

    .line 135
    int-to-float v0, v0

    .line 136
    sub-int/2addr v3, v1

    .line 137
    int-to-float v1, v3

    .line 138
    mul-float/2addr v1, v6

    .line 139
    add-float/2addr v1, v6

    .line 140
    float-to-int v1, v1

    .line 141
    int-to-float v1, v1

    .line 142
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_a
    const/4 v4, 0x2

    .line 148
    const/4 v7, 0x0

    .line 149
    if-ne v4, v5, :cond_c

    .line 150
    .line 151
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 152
    .line 153
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 154
    .line 155
    mul-int v5, v0, v3

    .line 156
    .line 157
    mul-int v8, v2, v1

    .line 158
    .line 159
    if-le v5, v8, :cond_b

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    int-to-float v1, v1

    .line 163
    div-float/2addr v3, v1

    .line 164
    int-to-float v1, v2

    .line 165
    int-to-float v0, v0

    .line 166
    mul-float/2addr v0, v3

    .line 167
    sub-float/2addr v1, v0

    .line 168
    mul-float/2addr v1, v6

    .line 169
    move v2, v7

    .line 170
    move v7, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_b
    int-to-float v2, v2

    .line 173
    int-to-float v0, v0

    .line 174
    div-float v0, v2, v0

    .line 175
    .line 176
    int-to-float v2, v3

    .line 177
    int-to-float v1, v1

    .line 178
    mul-float/2addr v1, v0

    .line 179
    sub-float/2addr v2, v1

    .line 180
    mul-float/2addr v2, v6

    .line 181
    move v3, v0

    .line 182
    :goto_2
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 186
    .line 187
    add-float/2addr v7, v6

    .line 188
    float-to-int v1, v7

    .line 189
    int-to-float v1, v1

    .line 190
    add-float/2addr v2, v6

    .line 191
    float-to-int v2, v2

    .line 192
    int-to-float v2, v2

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    const/4 v4, 0x3

    .line 198
    if-ne v4, v5, :cond_e

    .line 199
    .line 200
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 203
    .line 204
    if-gt v0, v2, :cond_d

    .line 205
    .line 206
    if-gt v1, v3, :cond_d

    .line 207
    .line 208
    const/high16 v4, 0x3f800000    # 1.0f

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    int-to-float v4, v2

    .line 212
    int-to-float v5, v0

    .line 213
    div-float/2addr v4, v5

    .line 214
    int-to-float v5, v3

    .line 215
    int-to-float v7, v1

    .line 216
    div-float/2addr v5, v7

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    :goto_3
    int-to-float v2, v2

    .line 222
    int-to-float v0, v0

    .line 223
    mul-float/2addr v0, v4

    .line 224
    sub-float/2addr v2, v0

    .line 225
    mul-float/2addr v2, v6

    .line 226
    add-float/2addr v2, v6

    .line 227
    float-to-int v0, v2

    .line 228
    int-to-float v0, v0

    .line 229
    int-to-float v2, v3

    .line 230
    int-to-float v1, v1

    .line 231
    mul-float/2addr v1, v4

    .line 232
    sub-float/2addr v2, v1

    .line 233
    mul-float/2addr v2, v6

    .line 234
    add-float/2addr v2, v6

    .line 235
    float-to-int v1, v2

    .line 236
    int-to-float v1, v1

    .line 237
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 238
    .line 239
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 243
    .line 244
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mTempSrc:Landroid/graphics/RectF;

    .line 249
    .line 250
    int-to-float v0, v0

    .line 251
    int-to-float v1, v1

    .line 252
    invoke-virtual {v4, v7, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mTempDst:Landroid/graphics/RectF;

    .line 256
    .line 257
    int-to-float v1, v2

    .line 258
    int-to-float v2, v3

    .line 259
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMatrix:Landroid/graphics/Matrix;

    .line 263
    .line 264
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mTempSrc:Landroid/graphics/RectF;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mTempDst:Landroid/graphics/RectF;

    .line 269
    .line 270
    iget v3, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 271
    .line 272
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->scaleTypeToScaleToFit(I)Landroid/graphics/Matrix$ScaleToFit;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    invoke-virtual {v0, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 283
    .line 284
    .line 285
    iput-object v7, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 286
    .line 287
    :cond_10
    :goto_5
    return-void
.end method

.method public updateMarkerLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-gt v2, v0, :cond_1

    .line 28
    .line 29
    if-le v3, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget v5, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iput v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingX:I

    .line 36
    .line 37
    iput v4, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingY:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget v5, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPosition:I

    .line 41
    .line 42
    invoke-static {v0, v2, v5}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerPaddingX(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingX:I

    .line 47
    .line 48
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPosition:I

    .line 49
    .line 50
    invoke-static {v1, v3, v0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerPaddingY(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerPaddingY:I

    .line 55
    .line 56
    :goto_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarkerScaleType:I

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->mMarker:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->updateDrawMatrix()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
