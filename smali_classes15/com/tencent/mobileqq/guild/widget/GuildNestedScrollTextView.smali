.class public Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field private C:F

.field private d:Landroid/text/Layout;

.field private e:I

.field private f:I

.field private h:Z

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->e:I

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->d:Landroid/text/Layout;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr p2, v0

    .line 33
    add-int/2addr p2, v1

    .line 34
    sub-int/2addr p2, p1

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->e:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->m:F

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->C:F

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->m:F

    .line 30
    .line 31
    sub-float/2addr p1, v0

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->i:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    cmpl-float v1, p1, v0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->f:I

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-lez p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    cmpg-float p1, p1, v0

    .line 64
    .line 65
    if-gez p1, :cond_5

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->f:I

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->e:I

    .line 70
    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    if-ge p1, v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->C:F

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->m:F

    .line 93
    .line 94
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildNestedScrollTextView;->h:Z

    .line 95
    .line 96
    return p1
.end method
