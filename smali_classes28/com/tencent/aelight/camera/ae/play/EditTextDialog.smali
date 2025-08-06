.class public Lcom/tencent/aelight/camera/ae/play/EditTextDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;
    }
.end annotation


# instance fields
.field private autoTextSize:F

.field private mCancelView:Landroid/widget/TextView;

.field private mCleanTextView:Landroid/widget/ImageView;

.field private mConfirmView:Landroid/widget/Button;

.field private mEditText:Landroid/widget/EditText;

.field private mEditTip:Landroid/widget/TextView;

.field private mMaxLength:I

.field private mOnConfirmClickLister:Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;

.field private mTextColor:I

.field private transient mTextPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7d0a0002

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mMaxLength:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->initView(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x15

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mCleanTextView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mEditTip:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mMaxLength:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mOnConfirmClickLister:Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;

    .line 2
    .line 3
    return-object p0
.end method

.method private initTextPaint()V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mTextPaint:Landroid/text/TextPaint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mTextPaint:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7d07002b

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7d0600e1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/EditText;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mEditText:Landroid/widget/EditText;

    .line 23
    .line 24
    const v0, 0x7d0600e2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mEditTip:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7d0600a2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mCancelView:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7d0600ba

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/Button;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mConfirmView:Landroid/widget/Button;

    .line 56
    .line 57
    const v0, 0x7d06008b

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mCleanTextView:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mEditText:Landroid/widget/EditText;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$1;-><init>(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mConfirmView:Landroid/widget/Button;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$2;-><init>(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mCancelView:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$3;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$3;-><init>(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mCleanTextView:Landroid/widget/ImageView;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$4;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/EditTextDialog$4;-><init>(Lcom/tencent/aelight/camera/ae/play/EditTextDialog;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public setEditMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mMaxLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnConfirmClickListener(Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextDialog;->mOnConfirmClickLister:Lcom/tencent/aelight/camera/ae/play/EditTextDialog$OnConfirmClickLister;

    .line 2
    .line 3
    return-void
.end method
