.class public Lcom/tencent/widget/verifycode/VerifyCodeView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VerifyCodeView"

.field private static final VERIFY_CODE_DEFAULT_NUMBER:I = 0x4

.field private static final VERIFY_CODE_DEFAULT_TEXT_SIZE:I = 0x1c


# instance fields
.field private mCodeNumber:I

.field private mContext:Landroid/content/Context;

.field mEditViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/verifycode/VerifyCodeItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mLlContent:Landroid/widget/LinearLayout;

.field private mOnInputListener:Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;

.field private mTextColor:I

.field private mTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/verifycode/VerifyCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/verifycode/VerifyCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mContext:Landroid/content/Context;

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/widget/verifycode/VerifyCodeView;->loadView(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 2
    .line 3
    return p0
.end method

.method private addChildView(II)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x42860000    # 67.0f

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v1, 0x7f0d2025

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v1, 0x7f0a70a0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mTextColor:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mTextSize:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f120e85

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, p1, 0x1

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/widget/verifycode/VerifyCodeView$a;

    .line 87
    .line 88
    invoke-direct {p1, p0, v1}, Lcom/tencent/widget/verifycode/VerifyCodeView$a;-><init>(Lcom/tencent/widget/verifycode/VerifyCodeView;Lcom/tencent/widget/verifycode/VerifyCodeItemView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/widget/verifycode/VerifyCodeView$b;

    .line 95
    .line 96
    invoke-direct {p1, p0, v1}, Lcom/tencent/widget/verifycode/VerifyCodeView$b;-><init>(Lcom/tencent/widget/verifycode/VerifyCodeView;Lcom/tencent/widget/verifycode/VerifyCodeItemView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/widget/verifycode/VerifyCodeView$c;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/widget/verifycode/VerifyCodeView$c;-><init>(Lcom/tencent/widget/verifycode/VerifyCodeView;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/tencent/widget/verifycode/VerifyCodeItemView;->setTextContentListener(Lcom/tencent/widget/verifycode/VerifyCodeItemView$OnTextContextMenuItemListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mLlContent:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/widget/verifycode/VerifyCodeView;)Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mOnInputListener:Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/verifycode/VerifyCodeView;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/verifycode/VerifyCodeView;->operationVerifyCode(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dip2pxCustom(F)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    return p1
.end method

.method private initView()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x42200000    # 40.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    sub-int v2, v0, v2

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 25
    .line 26
    const/high16 v4, 0x42700000    # 60.0f

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    mul-int/2addr v3, v5

    .line 33
    sub-int/2addr v2, v3

    .line 34
    iget v3, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    sub-int/2addr v3, v5

    .line 38
    div-int/2addr v2, v3

    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/widget/verifycode/VerifyCodeView;->dip2pxCustom(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    iget v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lcom/tencent/widget/verifycode/VerifyCodeView;->dip2pxCustom(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    mul-int/2addr v1, v2

    .line 61
    sub-int/2addr v0, v1

    .line 62
    iget v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 63
    .line 64
    sub-int/2addr v1, v5

    .line 65
    div-int v2, v0, v1

    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    move v1, v0

    .line 69
    :goto_0
    iget v3, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 70
    .line 71
    if-ge v1, v3, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, v1, v2}, Lcom/tencent/widget/verifycode/VerifyCodeView;->addChildView(II)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-array v1, v5, [Landroid/text/InputFilter;

    .line 80
    .line 81
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 82
    .line 83
    invoke-direct {v2, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 84
    .line 85
    .line 86
    aput-object v2, v1, v0

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 91
    .line 92
    sub-int/2addr v3, v5

    .line 93
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private loadView(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d2024

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a346c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mLlContent:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Ler2/a;->r7:[I

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Ler2/a;->s7:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f0611d0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mTextColor:I

    .line 51
    .line 52
    sget v0, Ler2/a;->u7:I

    .line 53
    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mTextSize:I

    .line 61
    .line 62
    sget v0, Ler2/a;->t7:I

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/widget/verifycode/VerifyCodeView;->initView()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private operationVerifyCode(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    move v0, p2

    .line 27
    :goto_0
    iget v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mCodeNumber:I

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0, v2}, Lcom/tencent/widget/verifycode/VerifyCodeView;->operationVerifyCode(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "input_method"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public setOnInputListener(Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mOnInputListener:Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;

    .line 17
    .line 18
    return-void
.end method
