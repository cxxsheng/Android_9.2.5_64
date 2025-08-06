.class public Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;
.super Landroid/widget/RatingBar;
.source "P"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar$OnRatingChangeListener;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:Z

.field private F:Lx90/c;

.field private G:Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar$OnRatingChangeListener;

.field private H:F

.field private d:Landroid/content/res/ColorStateList;

.field private e:Landroid/content/res/ColorStateList;

.field private f:Landroid/content/res/ColorStateList;

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    sget-object v0, Lid0/b;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget p3, Lid0/b;->e:I

    .line 9
    .line 10
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iput-boolean p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->E:Z

    .line 15
    .line 16
    sget p3, Lid0/b;->g:I

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->E:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->f:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->d:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget p3, Lid0/b;->j:I

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->E:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->e:Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    :cond_2
    sget p3, Lid0/b;->b:I

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->E:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->d:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->f:Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    :cond_4
    :goto_1
    sget p3, Lid0/b;->d:I

    .line 85
    .line 86
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iput-boolean p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->m:Z

    .line 91
    .line 92
    sget p3, Lid0/b;->f:I

    .line 93
    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->C:F

    .line 101
    .line 102
    sget p3, Lid0/b;->i:I

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->D:F

    .line 110
    .line 111
    sget p3, Lid0/b;->h:I

    .line 112
    .line 113
    const v0, 0x69050118

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->h:I

    .line 121
    .line 122
    sget p3, Lid0/b;->c:I

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->i:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->h:I

    .line 138
    .line 139
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->i:I

    .line 140
    .line 141
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lx90/b;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->i:I

    .line 151
    .line 152
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->h:I

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->f:Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->e:Landroid/content/res/ColorStateList;

    .line 157
    .line 158
    iget-object v7, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->d:Landroid/content/res/ColorStateList;

    .line 159
    .line 160
    iget-boolean v8, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->m:Z

    .line 161
    .line 162
    move-object v0, p2

    .line 163
    move-object v1, p1

    .line 164
    invoke-direct/range {v0 .. v8}, Lx90/b;-><init>(Landroid/content/Context;IIILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Z)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lx90/c;

    .line 168
    .line 169
    invoke-direct {p1, p2}, Lx90/c;-><init>(Lx90/b;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->F:Lx90/c;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method protected declared-synchronized onMeasure(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/RatingBar;->onMeasure(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float v0, p2

    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->F:Lx90/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lx90/c;->b()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->C:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->D:F

    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method public onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->G:Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar$OnRatingChangeListener;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->H:F

    .line 6
    .line 7
    cmpl-float v0, p2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v0, p2

    .line 21
    invoke-interface {p1, p0, v0, p3}, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar$OnRatingChangeListener;->onRatingChanged(Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;FZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar$OnRatingChangeListener;->onRatingChanged(Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;FZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->H:F

    .line 29
    .line 30
    return-void
.end method

.method public setNumStars(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->F:Lx90/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lx90/c;->d(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnRatingChangeListener(Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar$OnRatingChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->G:Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar$OnRatingChangeListener;

    .line 2
    .line 3
    invoke-virtual {p0, p0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRating(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setRating(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->E:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getRating()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float/2addr p1, v0

    .line 18
    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setRating(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->C:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStarSpacing(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ratingbar/AndRatingBar;->D:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
