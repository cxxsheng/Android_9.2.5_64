.class public Lcom/tencent/mobileqq/widget/SelectTouchBarView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field protected e:Landroid/widget/TextView;

.field protected f:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

.field protected h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0d0171

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0a039a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    const p1, 0x7f0a0399

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->a(Landroid/widget/RelativeLayout;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected a(Landroid/widget/RelativeLayout;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ah;->M(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v1, v3

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->d:Landroid/content/Context;

    .line 25
    .line 26
    const/high16 v4, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v1, v3

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v3, v4, v1, v2}, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IZ)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->f:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->d:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v2, v3, v1, v0}, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IZ)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 55
    .line 56
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v2, -0x2

    .line 59
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->f:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const v0, 0x7f0a0399

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->f:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->a(Landroid/widget/RelativeLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setCheckedNum(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "\u9009\u62e9\u5230\u8fd9\u91cc"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "\u9009\u62e9\u5230\u8fd9\u91cc(\u5df2\u9009"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "\u6761)"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->b()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SelectTouchBarView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
