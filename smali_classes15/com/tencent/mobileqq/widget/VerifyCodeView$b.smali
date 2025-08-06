.class Lcom/tencent/mobileqq/widget/VerifyCodeView$b;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/VerifyCodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/EditText;

.field private h:Lcom/tencent/mobileqq/widget/shape/DotView;


# direct methods
.method public constructor <init>(Landroid/content/Context;FIIILandroid/widget/EditText;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 5
    .line 6
    new-instance p6, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {p6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    .line 16
    .line 17
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p6}, Landroid/widget/TextView;->setSingleLine()V

    .line 20
    .line 21
    .line 22
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    new-array v1, v0, [Landroid/text/InputFilter;

    .line 25
    .line 26
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 35
    .line 36
    .line 37
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p6, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p6, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p6, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v1, 0x11

    .line 84
    .line 85
    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 86
    .line 87
    .line 88
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p6, v3, v3, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p6, p4}, Landroid/widget/TextView;->setWidth(I)V

    .line 96
    .line 97
    .line 98
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p6, p5}, Landroid/widget/TextView;->setHeight(I)V

    .line 101
    .line 102
    .line 103
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    new-instance p6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v0, -0x2

    .line 111
    invoke-direct {p6, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0xd

    .line 115
    .line 116
    invoke-virtual {p6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p0, v0, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->d()I

    .line 125
    .line 126
    .line 127
    move-result p6

    .line 128
    invoke-virtual {p0, p6, v3}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d(IZ)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->b(Landroid/content/Context;FII)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->a(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/shape/DotView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 7
    .line 8
    const p1, 0x40accccd    # 5.4f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/shape/DotView;->setRadius(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/shape/DotView;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    const/4 p2, -0x2

    .line 29
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0xd

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private b(Landroid/content/Context;FII)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b$a;-><init>(Lcom/tencent/mobileqq/widget/VerifyCodeView$b;Landroid/content/Context;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setWidth(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setHeight(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setInputType(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    const/4 p2, -0x2

    .line 62
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0xd

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->h:Lcom/tencent/mobileqq/widget/shape/DotView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/shape/DotView;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    instance-of p2, p1, Landroid/widget/EditText;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_0

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$b;->f:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return v1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
