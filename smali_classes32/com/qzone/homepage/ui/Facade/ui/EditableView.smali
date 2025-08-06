.class public Lcom/qzone/homepage/ui/Facade/ui/EditableView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Landroid/app/Activity;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Z

.field private K:I

.field private L:I

.field private M:Z

.field N:Landroid/os/Handler;

.field private P:Landroid/view/View$OnClickListener;

.field private final d:I

.field private final e:I

.field private f:Landroid/widget/TextView;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->d:I

    const/16 p1, 0x10

    .line 5
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->e:I

    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->I:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->K:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->M:Z

    .line 9
    new-instance p1, Lcom/qzone/homepage/ui/Facade/ui/EditableView$a;

    invoke-direct {p1, p0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView$a;-><init>(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)V

    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->P:Landroid/view/View$OnClickListener;

    .line 10
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->j()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/qzone/homepage/ui/Facade/ui/EditableView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/homepage/ui/Facade/ui/EditableView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method private j()V
    .locals 4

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
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v1, -0x2

    .line 64
    const/4 v3, -0x1

    .line 65
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xf

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {p0, v2, v0}, Landroidx/core/view/ViewCompat;->setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->N:Landroid/os/Handler;

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->J:Z

    .line 104
    .line 105
    new-instance v1, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;-><init>(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v2, 0x3e8

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->P:Landroid/view/View$OnClickListener;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->P:Landroid/view/View$OnClickListener;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEditable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->J:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->J:Z

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setFacadeEditRequest(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->E:Landroid/app/Activity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->F:I

    .line 4
    .line 5
    return-void
.end method

.method public setGravity(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->H:I

    .line 2
    .line 3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->m:I

    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->H:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0xe

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-virtual {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/16 v0, 0xf

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setHeighOfText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setSplashMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->h:I

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->h:I

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTopOfText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setTwinkleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->J:Z

    .line 2
    .line 3
    return-void
.end method
