.class public Lcom/tencent/relation/common/widget/FlowLayoutContainer;
.super Landroid/view/ViewGroup;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/view/View;

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/relation/common/widget/FlowLayoutContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/relation/common/widget/FlowLayoutContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->f:I

    .line 5
    iput-boolean v1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->m:Z

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    move p2, v1

    .line 63
    move p3, p2

    .line 64
    move p4, p3

    .line 65
    :goto_0
    iget p5, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->i:I

    .line 66
    .line 67
    if-gt p2, p5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-int v3, p1, p3

    .line 82
    .line 83
    iget v4, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->e:I

    .line 84
    .line 85
    add-int/2addr v4, v0

    .line 86
    if-ge v3, v4, :cond_1

    .line 87
    .line 88
    add-int/2addr p4, v2

    .line 89
    iget p3, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->d:I

    .line 90
    .line 91
    add-int/2addr p4, p3

    .line 92
    move p3, v1

    .line 93
    :cond_1
    add-int/2addr v0, p3

    .line 94
    add-int/2addr v2, p4

    .line 95
    invoke-virtual {p5, p3, p4, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 96
    .line 97
    .line 98
    iget p3, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->e:I

    .line 99
    .line 100
    add-int/2addr p3, v0

    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->m:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->h:Landroid/view/View;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object p2, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->h:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object p5, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->h:Landroid/view/View;

    .line 123
    .line 124
    add-int/2addr p1, p3

    .line 125
    add-int/2addr p2, p4

    .line 126
    invoke-virtual {p5, p3, p4, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    move-result v0

    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->h:Landroid/view/View;

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    move v4, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v4, v2

    .line 64
    :goto_0
    sub-int/2addr v3, v4

    .line 65
    add-int/lit8 v4, v3, -0x1

    .line 66
    .line 67
    iput v4, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->i:I

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->m:Z

    .line 70
    .line 71
    move v4, v1

    .line 72
    move v5, v4

    .line 73
    move v6, v2

    .line 74
    :goto_1
    if-ge v1, v3, :cond_8

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    sub-int v8, v0, v5

    .line 96
    .line 97
    iget v9, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->e:I

    .line 98
    .line 99
    add-int v10, v9, v7

    .line 100
    .line 101
    if-ge v8, v10, :cond_7

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    iget v8, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->f:I

    .line 106
    .line 107
    if-le v6, v8, :cond_6

    .line 108
    .line 109
    iget-object v9, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->h:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v9, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->h:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v0, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->m:Z

    .line 126
    .line 127
    sub-int/2addr v1, v2

    .line 128
    iput v1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->i:I

    .line 129
    .line 130
    :goto_2
    iget p2, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->i:I

    .line 131
    .line 132
    if-ltz p2, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    sub-int v1, v0, v5

    .line 143
    .line 144
    iget v3, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->e:I

    .line 145
    .line 146
    add-int v6, p1, v3

    .line 147
    .line 148
    if-lt v1, v6, :cond_4

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    sub-int/2addr v5, p2

    .line 152
    sub-int/2addr v5, v3

    .line 153
    iget p2, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->i:I

    .line 154
    .line 155
    sub-int/2addr p2, v2

    .line 156
    iput p2, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->i:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    :goto_3
    move v6, v8

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    move v5, v7

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    add-int/2addr v5, v7

    .line 164
    add-int/2addr v5, v9

    .line 165
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    :goto_5
    mul-int/2addr v4, v6

    .line 169
    sub-int/2addr v6, v2

    .line 170
    iget p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->d:I

    .line 171
    .line 172
    mul-int/2addr v6, p1

    .line 173
    add-int/2addr v4, v6

    .line 174
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public setAndAddEndView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->h:Landroid/view/View;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setMargin(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-ltz p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p2, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->e:I

    .line 40
    .line 41
    :goto_0
    iput p2, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->e:I

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->d:I

    .line 44
    .line 45
    return-void
.end method

.method public setMaxLine(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/relation/common/widget/FlowLayoutContainer;->f:I

    .line 17
    .line 18
    return-void
.end method
