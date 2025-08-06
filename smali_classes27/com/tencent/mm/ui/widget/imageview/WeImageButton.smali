.class public Lcom/tencent/mm/ui/widget/imageview/WeImageButton;
.super Lcom/tencent/luggage/wxa/gp/b;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/gp/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->c:F

    const/16 v1, 0xff

    .line 3
    iput v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->d:I

    .line 4
    iput v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->e:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->g:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->h:Z

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/gp/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->c:F

    const/16 v0, 0xff

    .line 11
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->d:I

    .line 12
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->e:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->g:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->h:Z

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/gp/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 18
    iput p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->c:F

    const/16 p3, 0xff

    .line 19
    iput p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->d:I

    .line 20
    iput p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->e:I

    const/4 p3, 0x1

    .line 21
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->g:Z

    .line 23
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->h:Z

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->b:I

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->WeImageBtn:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->WeImageBtn_btnIconColor:I

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a:I

    .line 31
    .line 32
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->WeImageBtn_btnIconAlpha:I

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
    iput p2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->c:F

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a:I

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageButton;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->d:I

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
    iget v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->d:I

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
    iget v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->e:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->e:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->g:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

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
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->h:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->h:Z

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a:I

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const v1, 0xffffff

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, p1

    .line 71
    const/high16 v2, -0x1000000

    .line 72
    .line 73
    or-int/2addr v1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v1, p1

    .line 76
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v2, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->c:F

    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v3, v2, v3

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const/high16 p1, 0x437f0000    # 255.0f

    .line 89
    .line 90
    mul-float/2addr v2, p1

    .line 91
    float-to-int p1, v2

    .line 92
    :cond_3
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 93
    .line 94
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a:I

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iput p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->d:I

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public setIconColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->f:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/imageview/WeImageButton;->setIconColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
