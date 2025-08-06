.class public Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;
.super Landroid/view/ViewGroup;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:I

.field private D:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public i:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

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

    .line 6
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v3, v2

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->i:I

    .line 68
    .line 69
    iget p3, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->f:I

    .line 70
    .line 71
    :cond_2
    :goto_0
    if-ge v1, p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iget p5, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->D:I

    .line 78
    .line 79
    add-int v0, p2, p5

    .line 80
    .line 81
    add-int v2, p3, p5

    .line 82
    .line 83
    invoke-virtual {p4, p2, p3, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 84
    .line 85
    .line 86
    iget p4, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->d:I

    .line 87
    .line 88
    add-int/2addr p4, p5

    .line 89
    add-int/2addr p2, p4

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    iget p4, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    .line 93
    .line 94
    rem-int p4, v1, p4

    .line 95
    .line 96
    if-nez p4, :cond_2

    .line 97
    .line 98
    iget p2, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->i:I

    .line 99
    .line 100
    iget p4, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->e:I

    .line 101
    .line 102
    add-int/2addr p5, p4

    .line 103
    add-int/2addr p3, p5

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-lez p2, :cond_4

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->i:I

    .line 55
    .line 56
    sub-int v0, p1, v0

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->m:I

    .line 59
    .line 60
    sub-int/2addr v0, v3

    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->d:I

    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    .line 64
    .line 65
    add-int/lit8 v5, v4, -0x1

    .line 66
    .line 67
    mul-int/2addr v3, v5

    .line 68
    sub-int/2addr v0, v3

    .line 69
    div-int/2addr v0, v4

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->D:I

    .line 71
    .line 72
    :goto_0
    if-ge v1, p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v4, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->D:I

    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p0, v3, v4, v5}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->C:I

    .line 97
    .line 98
    rem-int v3, p2, v1

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    div-int v3, p2, v1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    div-int v3, p2, v1

    .line 106
    .line 107
    add-int/2addr v3, v2

    .line 108
    :goto_1
    mul-int/2addr v0, v3

    .line 109
    iget v3, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->e:I

    .line 110
    .line 111
    sub-int/2addr p2, v2

    .line 112
    div-int/2addr p2, v1

    .line 113
    mul-int/2addr v3, p2

    .line 114
    add-int/2addr v0, v3

    .line 115
    iget p2, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->f:I

    .line 116
    .line 117
    add-int/2addr v0, p2

    .line 118
    iget p2, p0, Lcom/tencent/mobileqq/leba/widget/LebaTableLayout;->h:I

    .line 119
    .line 120
    add-int/2addr v0, p2

    .line 121
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    :goto_2
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
