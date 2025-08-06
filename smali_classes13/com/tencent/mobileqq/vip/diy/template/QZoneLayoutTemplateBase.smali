.class public Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;
.super Landroid/view/ViewGroup;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    const/high16 p2, -0x1000000

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->i:I

    const/high16 p2, 0x40a00000    # 5.0f

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->f:I

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->h:I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->m:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->i:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v3

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v6, v2

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v6, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v6, p1

    .line 53
    .line 54
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget p3, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 69
    .line 70
    invoke-virtual {p2, v4, v4, p3, p3}, Landroid/view/View;->layout(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-le p1, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget p3, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 80
    .line 81
    iget p4, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->f:I

    .line 82
    .line 83
    add-int p5, p3, p4

    .line 84
    .line 85
    mul-int/lit8 v0, p3, 0x2

    .line 86
    .line 87
    add-int/2addr v0, p4

    .line 88
    invoke-virtual {p2, p5, v4, v0, p3}, Landroid/view/View;->layout(IIII)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-le p1, v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget p3, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 98
    .line 99
    mul-int/lit8 p4, p3, 0x2

    .line 100
    .line 101
    iget p5, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->f:I

    .line 102
    .line 103
    mul-int/lit8 v0, p5, 0x2

    .line 104
    .line 105
    add-int/2addr p4, v0

    .line 106
    mul-int/lit8 v0, p3, 0x3

    .line 107
    .line 108
    mul-int/2addr p5, v3

    .line 109
    add-int/2addr v0, p5

    .line 110
    invoke-virtual {p2, p4, v4, v0, p3}, Landroid/view/View;->layout(IIII)V

    .line 111
    .line 112
    .line 113
    :cond_3
    if-le p1, v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget p2, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 120
    .line 121
    mul-int/lit8 p3, p2, 0x3

    .line 122
    .line 123
    iget p4, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->f:I

    .line 124
    .line 125
    mul-int/2addr p4, v2

    .line 126
    add-int/2addr p3, p4

    .line 127
    iget p4, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->d:I

    .line 128
    .line 129
    invoke-virtual {p1, p3, v4, p4, p2}, Landroid/view/View;->layout(IIII)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->d:I

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->f:I

    .line 44
    .line 45
    mul-int/2addr p2, v4

    .line 46
    sub-int/2addr p1, p2

    .line 47
    div-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/high16 p2, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 64
    .line 65
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v5, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 70
    .line 71
    invoke-static {v5, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-le p1, v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 85
    .line 86
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v3, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 91
    .line 92
    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-le p1, v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 106
    .line 107
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 112
    .line 113
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-le p1, v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 127
    .line 128
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 133
    .line 134
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->d:I

    .line 142
    .line 143
    iget p2, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->e:I

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setBorderColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->i:I

    .line 17
    .line 18
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->h:I

    .line 17
    .line 18
    return-void
.end method

.method public setItemBg(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/diy/template/QZoneLayoutTemplateBase;->m:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void
.end method
