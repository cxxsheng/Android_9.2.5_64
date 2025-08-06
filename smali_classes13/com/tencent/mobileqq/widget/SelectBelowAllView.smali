.class public Lcom/tencent/mobileqq/widget/SelectBelowAllView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field private d:Landroid/content/Context;

.field protected e:Landroid/widget/TextView;

.field protected f:I

.field protected h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

.field protected i:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->d:Landroid/content/Context;

    .line 5
    .line 6
    const/high16 v0, 0x42300000    # 44.0f

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->f:I

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0d0170

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0a6132

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    const p1, 0x7f0a0397

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->m:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    const p1, 0x7f0a0396

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->C:Landroid/view/View;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->m:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->a(Landroid/widget/RelativeLayout;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private a(Landroid/widget/RelativeLayout;)V
    .locals 6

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
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->e:Landroid/widget/TextView;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->d:Landroid/content/Context;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->d:Landroid/content/Context;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->f:I

    .line 43
    .line 44
    invoke-direct {v3, v4, v1, v5, v2}, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IIZ)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->d:Landroid/content/Context;

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->f:I

    .line 54
    .line 55
    invoke-direct {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IIZ)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->i:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 59
    .line 60
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x9

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->i:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->h:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->m:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->i:Lcom/tencent/mobileqq/widget/MutliSeletedBottomLine;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->m:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->a(Landroid/widget/RelativeLayout;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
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
    const-string/jumbo p1, "\u9009\u62e9\u4ee5\u4e0b\u6d88\u606f"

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
    const-string/jumbo v2, "\u9009\u62e9\u4ee5\u4e0b\u6d88\u606f(\u5df2\u9009"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->e:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->e:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->b()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SelectBelowAllView;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
