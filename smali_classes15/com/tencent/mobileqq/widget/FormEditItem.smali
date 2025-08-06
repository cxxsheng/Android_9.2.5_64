.class public Lcom/tencent/mobileqq/widget/FormEditItem;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/FormItemConstants;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:I

.field private F:I

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/EditText;

.field private I:Ljava/lang/CharSequence;

.field protected J:Z

.field private K:Z

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private final R:Z

.field private final S:Landroid/graphics/Rect;

.field private final T:Landroid/graphics/Paint;

.field private U:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private d:Ljava/lang/CharSequence;

.field private e:I

.field private f:Ljava/lang/CharSequence;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FormEditItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x2

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->L:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->M:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->Q:I

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->S:Landroid/graphics/Rect;

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->T:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/widget/FormEditItem$a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/FormEditItem$a;-><init>(Lcom/tencent/mobileqq/widget/FormEditItem;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->U:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705d8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 11
    sget-object v3, Ler2/a;->c1:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    sget v3, Ler2/a;->g1:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 13
    sget v1, Ler2/a;->f1:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    .line 14
    sget v1, Ler2/a;->m1:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->d:Ljava/lang/CharSequence;

    .line 15
    sget v1, Ler2/a;->j1:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->D:Landroid/graphics/drawable/Drawable;

    .line 16
    sget v1, Ler2/a;->l1:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->E:I

    .line 17
    sget v1, Ler2/a;->k1:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->F:I

    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->F:I

    .line 19
    sget v1, Ler2/a;->u1:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->f:Ljava/lang/CharSequence;

    .line 20
    sget v1, Ler2/a;->v1:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->h:I

    .line 21
    sget v0, Ler2/a;->d1:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->e:I

    .line 22
    sget v0, Ler2/a;->q1:I

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->J:Z

    .line 23
    sget v0, Ler2/a;->e1:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->K:Z

    .line 24
    sget v0, Ler2/a;->h1:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->I:Ljava/lang/CharSequence;

    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705d1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, 0x12c

    .line 27
    :goto_0
    sget v0, Ler2/a;->i1:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->N:I

    .line 28
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/widget/av;->b()Ljava/lang/String;

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/widget/av;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->R:Z

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->T:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->T:Landroid/graphics/Paint;

    sget p2, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormEditItem;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/FormEditItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/FormEditItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormEditItem;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->Q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->N:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->D:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->E:I

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 25
    .line 26
    add-int/2addr v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->d:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->d:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    float-to-int v1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :goto_1
    add-int/2addr v3, v1

    .line 57
    if-lez v3, :cond_3

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->f:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    float-to-int v1, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v1, v2

    .line 89
    :goto_2
    div-int/lit8 v4, v0, 0x2

    .line 90
    .line 91
    if-lt v3, v4, :cond_5

    .line 92
    .line 93
    if-lt v1, v4, :cond_5

    .line 94
    .line 95
    move v1, v4

    .line 96
    move v3, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    if-le v3, v4, :cond_7

    .line 99
    .line 100
    if-ge v1, v4, :cond_7

    .line 101
    .line 102
    sub-int/2addr v0, v1

    .line 103
    if-ge v3, v0, :cond_6

    .line 104
    .line 105
    sub-int v2, v0, v3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v3, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    if-ge v3, v4, :cond_9

    .line 111
    .line 112
    if-le v1, v4, :cond_9

    .line 113
    .line 114
    sub-int/2addr v0, v3

    .line 115
    if-ge v1, v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    move v1, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    sub-int/2addr v0, v3

    .line 121
    :goto_3
    sub-int v2, v0, v1

    .line 122
    .line 123
    :goto_4
    iput v3, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->L:I

    .line 124
    .line 125
    iput v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->M:I

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->N:I

    .line 128
    .line 129
    add-int/2addr v0, v2

    .line 130
    iput v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->P:I

    .line 131
    .line 132
    return-void
.end method

.method private d()V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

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
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 18
    .line 19
    const v2, 0x7f0a1cd8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->h:I

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/widget/o;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0705d6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 v4, 0x13

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v6, -0x2

    .line 72
    const/4 v7, -0x1

    .line 73
    invoke-direct {v1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iget v8, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 77
    .line 78
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 79
    .line 80
    const/16 v8, 0xb

    .line 81
    .line 82
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 83
    .line 84
    .line 85
    const/16 v8, 0xf

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v9, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->J:Z

    .line 91
    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 100
    .line 101
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 104
    .line 105
    .line 106
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v9, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget v9, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 113
    .line 114
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 117
    .line 118
    :goto_0
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/EditText;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-direct {v1, v9}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 133
    .line 134
    const v9, 0x7f0a1cd5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 141
    .line 142
    iget v10, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->N:I

    .line 143
    .line 144
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 160
    .line 161
    int-to-float v1, v1

    .line 162
    invoke-virtual {v10, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 166
    .line 167
    const/high16 v10, -0x1000000

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 173
    .line 174
    const/16 v10, 0x15

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 186
    .line 187
    invoke-direct {v1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    iget v10, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 191
    .line 192
    iput v10, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 193
    .line 194
    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->I:Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_1

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 214
    .line 215
    const v2, -0x777778

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->I:Ljava/lang/CharSequence;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :cond_1
    new-instance v1, Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 238
    .line 239
    const v2, 0x7f0a1cd6

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const v10, 0x7f06153d

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 274
    .line 275
    int-to-float v1, v1

    .line 276
    invoke-virtual {v2, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->D:Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->E:I

    .line 287
    .line 288
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->F:I

    .line 289
    .line 290
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/FormEditItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 294
    .line 295
    invoke-direct {v1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 296
    .line 297
    .line 298
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    .line 299
    .line 300
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 301
    .line 302
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->J:Z

    .line 303
    .line 304
    if-eqz v3, :cond_2

    .line 305
    .line 306
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 312
    .line 313
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_2
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 325
    .line 326
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 327
    .line 328
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 331
    .line 332
    .line 333
    :goto_1
    const/16 v0, 0x9

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 345
    .line 346
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->L:I

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->U:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 363
    .line 364
    .line 365
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->e:I

    .line 366
    .line 367
    if-ltz v0, :cond_3

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->e:I

    .line 374
    .line 375
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->J:Z

    .line 376
    .line 377
    invoke-static {v0, v1, v5, v2}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 382
    .line 383
    .line 384
    :cond_3
    return-void
.end method

.method public static e(Landroid/widget/TextView;ILjava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->Q:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormEditItem;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->L:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->d:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->D:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/FormEditItem;->e(Landroid/widget/TextView;ILjava/lang/CharSequence;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->G:Landroid/widget/TextView;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->M:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->f:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/widget/FormEditItem;->e(Landroid/widget/TextView;ILjava/lang/CharSequence;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->H:Landroid/widget/EditText;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->P:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->K:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->R:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->S:Landroid/graphics/Rect;

    .line 33
    .line 34
    sget v3, Lcom/tencent/mobileqq/widget/FormItemConstants;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 35
    .line 36
    sget v4, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 37
    .line 38
    sub-int v4, v1, v4

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->S:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->T:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setBgType(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v0, "Parameter bgType is illegal!"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->e:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->e:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->K:Z

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setCustomHeight(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->J:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->D:Landroid/graphics/drawable/Drawable;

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
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    if-le v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    iget v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->D:Landroid/graphics/drawable/Drawable;

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->E:I

    .line 13
    iget p2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->i:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->F:I

    .line 14
    iget p3, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->E:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    iget p2, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->m:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/FormEditItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setLeftText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->d:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormEditItem;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRightText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormEditItem;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseCardUIStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem;->K:Z

    .line 2
    .line 3
    return-void
.end method
