.class public Lcom/tencent/mm/ui/widget/imageview/WeImageView;
.super Lcom/tencent/luggage/wxa/gp/c;
.source "P"


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gp/c;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->b:F

    const/16 v0, 0xff

    .line 3
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->d:I

    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->e:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->g:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->h:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->i:Z

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/gp/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->b:F

    const/16 v0, 0xff

    .line 12
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->d:I

    .line 13
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->e:I

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->g:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->h:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->i:Z

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/gp/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    iput p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->b:F

    const/16 p3, 0xff

    .line 21
    iput p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->d:I

    .line 22
    iput p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->e:I

    const/4 p3, 0x1

    .line 23
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->g:Z

    .line 25
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->h:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->i:Z

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0600bf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->c:I

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->WeImageView:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->WeImageView_iconColor:I

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    .line 31
    .line 32
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->WeImageView_iconAlpha:I

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->b:F

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->d:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x7f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->d:I

    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    :cond_2
    const/16 v0, 0xff

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->i:Z

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->d:I

    .line 48
    .line 49
    int-to-double v0, v0

    .line 50
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    mul-double/2addr v0, v2

    .line 53
    double-to-int v0, v0

    .line 54
    :cond_4
    iget v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->e:I

    .line 55
    .line 56
    if-eq v0, v1, :cond_5

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->e:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public getIconColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->g:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->g:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->h:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->h:Z

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const v1, 0xffffff

    .line 76
    .line 77
    .line 78
    and-int/2addr v1, p1

    .line 79
    const/high16 v2, -0x1000000

    .line 80
    .line 81
    or-int/2addr v1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, p1

    .line 84
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget v2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->b:F

    .line 89
    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    cmpl-float v3, v2, v3

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    const/high16 p1, 0x437f0000    # 255.0f

    .line 97
    .line 98
    mul-float/2addr v2, p1

    .line 99
    float-to-int p1, v2

    .line 100
    :cond_3
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iput p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->d:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setClearColorFilter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->g:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnableColorFilter(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->h:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setEnableHighlight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIconAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->b:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIconColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIconColor(IF)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    .line 5
    iput p2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->b:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->f:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 4
    iget p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->a:I

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    return-void
.end method

.method public setImageResource(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    return-void
.end method
