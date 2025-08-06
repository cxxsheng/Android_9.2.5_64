.class Landroid/widget/Drawables;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final BOTTOM:I = 0x3

.field static final DRAWABLE_LEFT:I = 0x1

.field static final DRAWABLE_NONE:I = -0x1

.field static final DRAWABLE_RIGHT:I = 0x0

.field static final LEFT:I = 0x0

.field static final RIGHT:I = 0x2

.field static final TOP:I = 0x1


# instance fields
.field final mCompoundRect:Landroid/graphics/Rect;

.field mDrawableEnd:Landroid/graphics/drawable/Drawable;

.field mDrawableError:Landroid/graphics/drawable/Drawable;

.field mDrawableHeightEnd:I

.field mDrawableHeightError:I

.field mDrawableHeightLeft:I

.field mDrawableHeightRight:I

.field mDrawableHeightStart:I

.field mDrawableHeightTemp:I

.field mDrawableLeftInitial:Landroid/graphics/drawable/Drawable;

.field mDrawablePadding:I

.field mDrawableRightInitial:Landroid/graphics/drawable/Drawable;

.field mDrawableSaved:I

.field mDrawableSizeBottom:I

.field mDrawableSizeEnd:I

.field mDrawableSizeError:I

.field mDrawableSizeLeft:I

.field mDrawableSizeRight:I

.field mDrawableSizeStart:I

.field mDrawableSizeTemp:I

.field mDrawableSizeTop:I

.field mDrawableStart:Landroid/graphics/drawable/Drawable;

.field mDrawableTemp:Landroid/graphics/drawable/Drawable;

.field mDrawableWidthBottom:I

.field mDrawableWidthTop:I

.field mHasTint:Z

.field mHasTintMode:Z

.field mIsRtlCompatibilityMode:Z

.field mOverride:Z

.field final mShowing:[Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroid/widget/Drawables;->mCompoundRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object p1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Landroid/widget/Drawables;->mIsRtlCompatibilityMode:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSaved:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Landroid/widget/Drawables;->mOverride:Z

    .line 24
    .line 25
    return-void
.end method

.method private applyErrorDrawableIfNeeded(I)V
    .locals 5

    .line 1
    iget v0, p0, Landroid/widget/Drawables;->mDrawableSaved:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v4, p0, Landroid/widget/Drawables;->mDrawableTemp:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    aput-object v4, v0, v3

    .line 16
    .line 17
    iget v0, p0, Landroid/widget/Drawables;->mDrawableSizeTemp:I

    .line 18
    .line 19
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 20
    .line 21
    iget v0, p0, Landroid/widget/Drawables;->mDrawableHeightTemp:I

    .line 22
    .line 23
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v4, p0, Landroid/widget/Drawables;->mDrawableTemp:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    aput-object v4, v0, v1

    .line 31
    .line 32
    iget v0, p0, Landroid/widget/Drawables;->mDrawableSizeTemp:I

    .line 33
    .line 34
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 35
    .line 36
    iget v0, p0, Landroid/widget/Drawables;->mDrawableHeightTemp:I

    .line 37
    .line 38
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Landroid/widget/Drawables;->mDrawableError:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eq p1, v2, :cond_2

    .line 45
    .line 46
    iput v3, p0, Landroid/widget/Drawables;->mDrawableSaved:I

    .line 47
    .line 48
    iget-object p1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    aget-object v2, p1, v1

    .line 51
    .line 52
    iput-object v2, p0, Landroid/widget/Drawables;->mDrawableTemp:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    iget v2, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 55
    .line 56
    iput v2, p0, Landroid/widget/Drawables;->mDrawableSizeTemp:I

    .line 57
    .line 58
    iget v2, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 59
    .line 60
    iput v2, p0, Landroid/widget/Drawables;->mDrawableHeightTemp:I

    .line 61
    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    iget p1, p0, Landroid/widget/Drawables;->mDrawableSizeError:I

    .line 65
    .line 66
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 67
    .line 68
    iget p1, p0, Landroid/widget/Drawables;->mDrawableHeightError:I

    .line 69
    .line 70
    iput p1, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput v2, p0, Landroid/widget/Drawables;->mDrawableSaved:I

    .line 74
    .line 75
    iget-object p1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    aget-object v1, p1, v3

    .line 78
    .line 79
    iput-object v1, p0, Landroid/widget/Drawables;->mDrawableTemp:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iget v1, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 82
    .line 83
    iput v1, p0, Landroid/widget/Drawables;->mDrawableSizeTemp:I

    .line 84
    .line 85
    iget v1, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 86
    .line 87
    iput v1, p0, Landroid/widget/Drawables;->mDrawableHeightTemp:I

    .line 88
    .line 89
    aput-object v0, p1, v3

    .line 90
    .line 91
    iget p1, p0, Landroid/widget/Drawables;->mDrawableSizeError:I

    .line 92
    .line 93
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 94
    .line 95
    iget p1, p0, Landroid/widget/Drawables;->mDrawableHeightError:I

    .line 96
    .line 97
    iput p1, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public clearByMetadata()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 27
    .line 28
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 29
    .line 30
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 31
    .line 32
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 33
    .line 34
    iput v0, p0, Landroid/widget/Drawables;->mDrawableWidthTop:I

    .line 35
    .line 36
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeTop:I

    .line 37
    .line 38
    iput v0, p0, Landroid/widget/Drawables;->mDrawableWidthBottom:I

    .line 39
    .line 40
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeBottom:I

    .line 41
    .line 42
    return-void
.end method

.method public discardRelative()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/Drawables;->mDrawableStart:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Landroid/widget/Drawables;->mDrawableStart:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v0, p0, Landroid/widget/Drawables;->mDrawableEnd:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Landroid/widget/Drawables;->mDrawableEnd:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeStart:I

    .line 22
    .line 23
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightStart:I

    .line 24
    .line 25
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeEnd:I

    .line 26
    .line 27
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightEnd:I

    .line 28
    .line 29
    return-void
.end method

.method public hasMetadata()Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/widget/Drawables;->mHasTintMode:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroid/widget/Drawables;->mHasTint:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public resolveWithLayoutDirection(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    aget-object v4, v0, v3

    .line 8
    .line 9
    iget-object v5, p0, Landroid/widget/Drawables;->mDrawableLeftInitial:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    aput-object v5, v0, v1

    .line 12
    .line 13
    iget-object v6, p0, Landroid/widget/Drawables;->mDrawableRightInitial:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    aput-object v6, v0, v3

    .line 16
    .line 17
    iget-boolean v7, p0, Landroid/widget/Drawables;->mIsRtlCompatibilityMode:Z

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    iget-object v7, p0, Landroid/widget/Drawables;->mDrawableStart:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    aput-object v7, v0, v1

    .line 29
    .line 30
    iget v5, p0, Landroid/widget/Drawables;->mDrawableSizeStart:I

    .line 31
    .line 32
    iput v5, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 33
    .line 34
    iget v5, p0, Landroid/widget/Drawables;->mDrawableHeightStart:I

    .line 35
    .line 36
    iput v5, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 37
    .line 38
    :cond_0
    iget-object v5, p0, Landroid/widget/Drawables;->mDrawableEnd:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    iget v0, p0, Landroid/widget/Drawables;->mDrawableSizeEnd:I

    .line 47
    .line 48
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 49
    .line 50
    iget v0, p0, Landroid/widget/Drawables;->mDrawableHeightEnd:I

    .line 51
    .line 52
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eq p1, v8, :cond_2

    .line 56
    .line 57
    iget-boolean v5, p0, Landroid/widget/Drawables;->mOverride:Z

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object v5, p0, Landroid/widget/Drawables;->mDrawableStart:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    aput-object v5, v0, v1

    .line 64
    .line 65
    iget v5, p0, Landroid/widget/Drawables;->mDrawableSizeStart:I

    .line 66
    .line 67
    iput v5, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 68
    .line 69
    iget v5, p0, Landroid/widget/Drawables;->mDrawableHeightStart:I

    .line 70
    .line 71
    iput v5, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 72
    .line 73
    iget-object v5, p0, Landroid/widget/Drawables;->mDrawableEnd:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    iget v0, p0, Landroid/widget/Drawables;->mDrawableSizeEnd:I

    .line 78
    .line 79
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 80
    .line 81
    iget v0, p0, Landroid/widget/Drawables;->mDrawableHeightEnd:I

    .line 82
    .line 83
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-boolean v5, p0, Landroid/widget/Drawables;->mOverride:Z

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget-object v5, p0, Landroid/widget/Drawables;->mDrawableStart:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    iget v5, p0, Landroid/widget/Drawables;->mDrawableSizeStart:I

    .line 95
    .line 96
    iput v5, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 97
    .line 98
    iget v5, p0, Landroid/widget/Drawables;->mDrawableHeightStart:I

    .line 99
    .line 100
    iput v5, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 101
    .line 102
    iget-object v5, p0, Landroid/widget/Drawables;->mDrawableEnd:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    aput-object v5, v0, v1

    .line 105
    .line 106
    iget v0, p0, Landroid/widget/Drawables;->mDrawableSizeEnd:I

    .line 107
    .line 108
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 109
    .line 110
    iget v0, p0, Landroid/widget/Drawables;->mDrawableHeightEnd:I

    .line 111
    .line 112
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 113
    .line 114
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/Drawables;->applyErrorDrawableIfNeeded(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    aget-object v0, p1, v1

    .line 120
    .line 121
    if-ne v0, v2, :cond_4

    .line 122
    .line 123
    aget-object p1, p1, v3

    .line 124
    .line 125
    if-eq p1, v4, :cond_5

    .line 126
    .line 127
    :cond_4
    move v1, v8

    .line 128
    :cond_5
    return v1
.end method

.method public setErrorDrawable(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/Drawables;->mDrawableError:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Landroid/widget/Drawables;->mDrawableError:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Landroid/widget/Drawables;->mCompoundRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getDrawableState()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Landroid/widget/Drawables;->mDrawableError:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroid/widget/Drawables;->mDrawableError:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroid/widget/Drawables;->mDrawableError:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Landroid/widget/Drawables;->mDrawableSizeError:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Landroid/widget/Drawables;->mDrawableHeightError:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Landroid/widget/Drawables;->mDrawableHeightError:I

    .line 51
    .line 52
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSizeError:I

    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public updateDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/drawable/Drawable$Callback;)Landroid/widget/Drawables;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroid/widget/Drawables;->mOverride:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    aget-object v1, v1, v0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    aput-object p1, v1, v0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget-object v1, v1, v3

    .line 22
    .line 23
    if-eq v1, p2, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    aput-object p2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aget-object v1, v1, v3

    .line 36
    .line 37
    if-eq v1, p3, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    aput-object p3, v1, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aget-object v1, v1, v3

    .line 50
    .line 51
    if-eq v1, p4, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    aput-object p4, v1, v3

    .line 61
    .line 62
    iget-object v1, p0, Landroid/widget/Drawables;->mCompoundRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, p5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 89
    .line 90
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 91
    .line 92
    :goto_0
    if-eqz p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p3, p5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iput v0, p0, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 117
    .line 118
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 119
    .line 120
    :goto_1
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2, p5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSizeTop:I

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Landroid/widget/Drawables;->mDrawableWidthTop:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iput v0, p0, Landroid/widget/Drawables;->mDrawableWidthTop:I

    .line 145
    .line 146
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeTop:I

    .line 147
    .line 148
    :goto_2
    if-eqz p4, :cond_7

    .line 149
    .line 150
    invoke-virtual {p4, p5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, p6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Landroid/widget/Drawables;->mDrawableSizeBottom:I

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Landroid/widget/Drawables;->mDrawableWidthBottom:I

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    iput v0, p0, Landroid/widget/Drawables;->mDrawableWidthBottom:I

    .line 173
    .line 174
    iput v0, p0, Landroid/widget/Drawables;->mDrawableSizeBottom:I

    .line 175
    .line 176
    :goto_3
    return-object p0
.end method
