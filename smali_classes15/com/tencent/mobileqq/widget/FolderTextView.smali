.class public Lcom/tencent/mobileqq/widget/FolderTextView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private E:I

.field private F:I

.field private G:Z

.field private H:Landroid/view/View$OnClickListener;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Ljava/lang/CharSequence;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FolderTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/FolderTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lcom/tencent/mobileqq/widget/FolderTextView$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/widget/FolderTextView$a;-><init>(Lcom/tencent/mobileqq/widget/FolderTextView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->H:Landroid/view/View$OnClickListener;

    .line 5
    sget-object p3, Ler2/a;->U0:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    .line 6
    :try_start_0
    sget v0, Ler2/a;->X0:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 7
    sget v0, Ler2/a;->W0:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/FolderTextView;->e(Landroid/content/res/ColorStateList;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->i:I

    .line 9
    sget v0, Ler2/a;->V0:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->h:I

    int-to-float v0, v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxTosp(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->h:I

    .line 11
    sget v0, Ler2/a;->b1:I

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->m:I

    .line 12
    sget v0, Ler2/a;->a1:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->C:Ljava/lang/String;

    .line 13
    sget v0, Ler2/a;->Y0:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->D:Z

    .line 14
    sget v0, Ler2/a;->Z0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060f77

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->E:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo v0, "FolderTextView"

    const-string/jumbo v1, "Exception:"

    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->C:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f124bcc

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->C:Ljava/lang/String;

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, ""

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 21
    :cond_1
    iput p3, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->F:I

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FolderTextView;->f()V

    return-void

    .line 23
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    throw p1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/FolderTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/FolderTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/FolderTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FolderTextView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)I
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p3, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string/jumbo v0, "..."

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-float/2addr p3, v0

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/FolderTextView;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    cmpl-float v2, v2, p3

    .line 31
    .line 32
    if-lez v2, :cond_5

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    instance-of v2, p1, Landroid/text/Spanned;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Landroid/text/Spanned;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-class v4, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v2, v1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move v4, v1

    .line 58
    :goto_1
    array-length v5, v3

    .line 59
    if-ge v4, v5, :cond_3

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, -0x1

    .line 78
    if-eq v5, v7, :cond_2

    .line 79
    .line 80
    if-eq v6, v7, :cond_2

    .line 81
    .line 82
    if-ge v0, v5, :cond_1

    .line 83
    .line 84
    if-gt v0, v6, :cond_2

    .line 85
    .line 86
    :cond_1
    move v0, v5

    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-gtz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move v1, v0

    .line 99
    :cond_6
    :goto_2
    return v1
.end method

.method private e(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method private f()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f0a7147

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->i:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->h:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v3, -0x2

    .line 37
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->h:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->H:Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->C:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->E:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v2, v0, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_0

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/widget/FolderTextView$1;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/FolderTextView$1;-><init>(Lcom/tencent/mobileqq/widget/FolderTextView;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const v2, 0x3fa66666    # 1.3f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method

.method private g(ILjava/lang/CharSequence;)Landroid/text/Layout;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/FolderTextView;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/text/DynamicLayout;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 18
    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    move-object v2, v1

    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    move/from16 v5, p1

    .line 27
    .line 28
    invoke-direct/range {v2 .. v9}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Landroid/text/StaticLayout;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 41
    .line 42
    const/high16 v15, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x1

    .line 47
    .line 48
    move-object v10, v1

    .line 49
    move-object/from16 v11, p2

    .line 50
    .line 51
    move/from16 v13, p1

    .line 52
    .line 53
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v1
.end method

.method private h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const-string/jumbo v1, "FolderTextView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->F:I

    .line 28
    .line 29
    const-string/jumbo v3, "updateFoldStatus, layoutWidth <= 0"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->F:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-nez v3, :cond_b

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const-string/jumbo v3, "getLayout == null"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/widget/FolderTextView;->g(ILjava/lang/CharSequence;)Landroid/text/Layout;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v5, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->m:I

    .line 82
    .line 83
    if-gt v3, v5, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sub-int/2addr v5, v2

    .line 99
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v5, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->m:I

    .line 104
    .line 105
    sub-int/2addr v5, v2

    .line 106
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 111
    .line 112
    instance-of v7, v6, Lcom/tencent/mobileqq/text/QQText;

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-virtual {v6, v7, v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-interface {v6, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v7, 0x0

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    const/4 v5, 0x3

    .line 139
    new-array v5, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    aput-object v8, v5, v7

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    aput-object v8, v5, v2

    .line 158
    .line 159
    const/4 v8, 0x2

    .line 160
    aput-object v6, v5, v8

    .line 161
    .line 162
    const-string/jumbo v8, "mText: %s, lineCount: %s, lastLineText: %s"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-lez v1, :cond_7

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-int/2addr v5, v2

    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/16 v5, 0xa

    .line 192
    .line 193
    if-ne v1, v5, :cond_7

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ne v1, v2, :cond_6

    .line 200
    .line 201
    const-string/jumbo v6, ""

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-int/2addr v1, v2

    .line 210
    invoke-interface {v6, v7, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    sub-int/2addr v0, v1

    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    int-to-float v0, v0

    .line 232
    invoke-direct {p0, v6, v1, v0}, Lcom/tencent/mobileqq/widget/FolderTextView;->d(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eq v0, v1, :cond_8

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v2, v7

    .line 244
    :goto_3
    add-int/2addr v0, v3

    .line 245
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 251
    .line 252
    invoke-virtual {v1, v3, v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    const-string/jumbo v0, "..."

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->D:Z

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->e:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :goto_4
    return-void
.end method

.method private j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/text/Spannable;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->G:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->G:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FolderTextView;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->F:I

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/FolderTextView;->G:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FolderTextView;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
