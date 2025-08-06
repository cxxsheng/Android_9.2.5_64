.class public Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;
.super Lcom/tencent/mobileqq/widget/QFormSimpleItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->d:Z

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->h:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->i:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->d:Z

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->h:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->i:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->f:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f1209ef

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->d:Z

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->k(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0713be

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xb

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xf

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;-><init>(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f084b66

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setBgType(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private k(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x7f08080c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v0, 0x7f08080b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method protected calucateTextMaxWidth()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->calucateTextMaxWidth()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x43910000    # 290.0f

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextViewMaxWidth:I

    .line 15
    .line 16
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->j(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->k(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setItemOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnIconClickListener(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->f:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;

    .line 2
    .line 3
    return-void
.end method
