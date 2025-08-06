.class public Lcom/tencent/mobileqq/widget/FormSimpleItem;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/FormItemConstants;


# static fields
.field protected static a0:Z


# instance fields
.field protected C:Landroid/graphics/drawable/Drawable;

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:Z

.field protected H:Landroid/graphics/drawable/Drawable;

.field protected I:I

.field protected J:Z

.field protected K:Z

.field protected L:Landroid/widget/TextView;

.field protected M:Lcom/tencent/widget/MultiImageTextView;

.field private N:I

.field private P:I

.field private Q:I

.field private final R:Landroid/graphics/Rect;

.field private final S:Landroid/graphics/Paint;

.field protected T:I

.field private U:I

.field private V:I

.field protected W:I

.field private d:Ljava/lang/CharSequence;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private h:I

.field private i:I

.field protected m:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->R:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->S:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x420c0000    # 35.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->U:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    add-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->V:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080515

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 9
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/R$styleable;->FormItem:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 10
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_customPadding:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f071059

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 11
    sget p2, Lpf1/a;->B:I

    invoke-virtual {v2, p2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->Q:I

    .line 12
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_customHeight:I

    invoke-virtual {v2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    .line 13
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftText:I

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 14
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftTextColor:I

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i:I

    .line 15
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftIcon:I

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->e:Landroid/graphics/drawable/Drawable;

    .line 16
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftIconWidth:I

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->f:I

    .line 17
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftIconHeight:I

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h:I

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h:I

    .line 19
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightText:I

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 20
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightTextColor:I

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->F:I

    .line 21
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightIcon:I

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 22
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightIconWidth:I

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 23
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightIconHeight:I

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 25
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_showArrow:I

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 26
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_bgType:I

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->I:I

    .line 27
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_needFocusBg:I

    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    sput-boolean p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;->a0:Z

    .line 28
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_needSetHeght:I

    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->J:Z

    .line 29
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_cardUIStyle:I

    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    if-eqz v2, :cond_0

    .line 30
    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->S:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->S:Landroid/graphics/Paint;

    sget p2, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->f()V

    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "1000"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "999"

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method


# virtual methods
.method protected a()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    mul-int/2addr v1, v2

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->U:I

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 40
    .line 41
    add-int/2addr v1, v3

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->V:I

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->U:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->V:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_1
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->W:I

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->T:I

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->e:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->f:I

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 88
    .line 89
    add-int/2addr v3, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move v3, v2

    .line 92
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    float-to-int v1, v1

    .line 111
    add-int/2addr v3, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move v3, v2

    .line 114
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 119
    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :cond_8
    add-int/2addr v4, v2

    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 128
    .line 129
    add-int/2addr v4, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move v4, v2

    .line 132
    :goto_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v4, v1

    .line 143
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 144
    .line 145
    add-int/2addr v4, v1

    .line 146
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v1, Landroid/text/StaticLayout;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 155
    .line 156
    const v8, 0x186a0

    .line 157
    .line 158
    .line 159
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 160
    .line 161
    const/high16 v10, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    move-object v5, v1

    .line 166
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    move v6, v2

    .line 174
    :goto_5
    if-ge v2, v5, :cond_b

    .line 175
    .line 176
    int-to-float v6, v6

    .line 177
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    float-to-int v6, v6

    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    add-int/2addr v4, v6

    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-int/2addr v4, v1

    .line 197
    div-int/lit8 v1, v0, 0x2

    .line 198
    .line 199
    if-lt v3, v1, :cond_c

    .line 200
    .line 201
    if-lt v4, v1, :cond_c

    .line 202
    .line 203
    move v3, v1

    .line 204
    move v4, v3

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    if-le v3, v1, :cond_d

    .line 207
    .line 208
    if-ge v4, v1, :cond_d

    .line 209
    .line 210
    sub-int v3, v0, v4

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    if-ge v3, v1, :cond_e

    .line 214
    .line 215
    if-le v4, v1, :cond_e

    .line 216
    .line 217
    sub-int v4, v0, v3

    .line 218
    .line 219
    :cond_e
    :goto_6
    iput v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->W:I

    .line 220
    .line 221
    iput v4, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->T:I

    .line 222
    .line 223
    :goto_7
    return-void
.end method

.method protected b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/o;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/widget/MultiImageTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected e(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->a0:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->K:Z

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected f()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 42
    .line 43
    const v2, 0x7f0a1cd6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->J:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i:I

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f0705d6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 108
    .line 109
    const/16 v2, 0x13

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->e:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->f:I

    .line 117
    .line 118
    iget v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h:I

    .line 119
    .line 120
    invoke-virtual {p0, v1, v4, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v4, -0x2

    .line 126
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 130
    .line 131
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 132
    .line 133
    iget-boolean v6, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->J:Z

    .line 134
    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 140
    .line 141
    iget v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    const/16 v5, 0x9

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 149
    .line 150
    .line 151
    const/16 v5, 0xf

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 154
    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 157
    .line 158
    iget v7, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->W:I

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/tencent/widget/MultiImageTextView;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v1, v6}, Lcom/tencent/widget/MultiImageTextView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 178
    .line 179
    const v6, 0x7f0a1cd8

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget v7, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->F:I

    .line 197
    .line 198
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v6, 0x7f0705df

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 221
    .line 222
    int-to-float v1, v1

    .line 223
    invoke-virtual {v6, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 232
    .line 233
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->P:I

    .line 249
    .line 250
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 251
    .line 252
    const/16 v1, 0xb

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 261
    .line 262
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->I:I

    .line 273
    .line 274
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->e(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->W:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    const-string/jumbo v0, "1103"

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->WIDTH_DEFAULT_ARROW:I

    .line 42
    .line 43
    sget v2, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_ARROW:I

    .line 44
    .line 45
    move v3, v0

    .line 46
    move v0, v1

    .line 47
    move v4, v2

    .line 48
    move v2, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v0, v1

    .line 51
    move v2, v0

    .line 52
    move v3, v2

    .line 53
    move v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v0, v1

    .line 71
    move v2, v0

    .line 72
    :goto_1
    sget v3, Lcom/tencent/mobileqq/widget/FormItemConstants;->WIDTH_DEFAULT_ARROW:I

    .line 73
    .line 74
    sget v4, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_ARROW:I

    .line 75
    .line 76
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0x8

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-nez v5, :cond_e

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget v9, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->F:I

    .line 106
    .line 107
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 115
    .line 116
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 117
    .line 118
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 122
    .line 123
    iget v8, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->T:I

    .line 124
    .line 125
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    iget-boolean v8, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 133
    .line 134
    if-eqz v8, :cond_9

    .line 135
    .line 136
    iget v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 137
    .line 138
    if-lez v5, :cond_7

    .line 139
    .line 140
    iget v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 141
    .line 142
    if-lez v5, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 154
    .line 155
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 156
    .line 157
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_9
    if-eqz v5, :cond_b

    .line 199
    .line 200
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 201
    .line 202
    if-nez v0, :cond_b

    .line 203
    .line 204
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 205
    .line 206
    if-lez v0, :cond_a

    .line 207
    .line 208
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 209
    .line 210
    if-lez v2, :cond_a

    .line 211
    .line 212
    invoke-virtual {v5, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 224
    .line 225
    invoke-virtual {v0, v5, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 229
    .line 230
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_b
    if-nez v5, :cond_d

    .line 236
    .line 237
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    invoke-virtual {v0, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 256
    .line 257
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_d
    if-nez v5, :cond_17

    .line 263
    .line 264
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 265
    .line 266
    if-nez v0, :cond_17

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 269
    .line 270
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_e
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 281
    .line 282
    const-string/jumbo v8, ""

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    if-eqz v5, :cond_12

    .line 291
    .line 292
    iget-boolean v8, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 293
    .line 294
    if-eqz v8, :cond_12

    .line 295
    .line 296
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 297
    .line 298
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 302
    .line 303
    if-lez v5, :cond_10

    .line 304
    .line 305
    iget v8, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 306
    .line 307
    if-lez v8, :cond_10

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    invoke-virtual {v0, v1, v1, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 319
    .line 320
    .line 321
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 322
    .line 323
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_10
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    if-eqz v5, :cond_11

    .line 334
    .line 335
    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 336
    .line 337
    .line 338
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 353
    .line 354
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_12
    if-eqz v5, :cond_14

    .line 359
    .line 360
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 361
    .line 362
    if-nez v0, :cond_14

    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 370
    .line 371
    if-lez v0, :cond_13

    .line 372
    .line 373
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 374
    .line 375
    if-lez v2, :cond_13

    .line 376
    .line 377
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 383
    .line 384
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    invoke-virtual {v0, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 391
    .line 392
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    invoke-virtual {v0, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_14
    if-nez v5, :cond_16

    .line 404
    .line 405
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    if-eqz v0, :cond_15

    .line 417
    .line 418
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 422
    .line 423
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 424
    .line 425
    invoke-virtual {v0, v7, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_16
    if-nez v5, :cond_17

    .line 435
    .line 436
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 437
    .line 438
    if-nez v0, :cond_17

    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 441
    .line 442
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    :cond_17
    :goto_7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->K:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->I:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->S:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget v1, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->S:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->R:Landroid/graphics/Rect;

    .line 49
    .line 50
    sget v3, Lcom/tencent/mobileqq/widget/FormItemConstants;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 51
    .line 52
    sget v4, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 53
    .line 54
    sub-int v4, v1, v4

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->R:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->S:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public setArrowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setBgType(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(IZ)V

    return-void
.end method

.method public setBgType(IZ)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Parameter bgType is illegal!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->I:I

    if-ne p2, p1, :cond_2

    return-void

    .line 4
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->I:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->I:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->e(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCustomHeight(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->J:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->e:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    if-le v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->Q:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->f:I

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h:I

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    iget p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->Q:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setLeftText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setLeftTextColor(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string/jumbo v0, "Parameter colorType is illegal!"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i:I

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public setLeftTextNoColor(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setLeftTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    if-ltz p2, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->N:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRightText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightTextColor(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo v0, "Parameter colorType is illegal!"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->F:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->F:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setUseCardStyleUI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->K:Z

    .line 2
    .line 3
    return-void
.end method
