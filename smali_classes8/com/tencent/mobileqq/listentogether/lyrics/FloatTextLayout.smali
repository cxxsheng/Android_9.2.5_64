.class public Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;
.super Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/lyrics/e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

.field L:Z

.field M:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->L:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->w()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1545

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->M:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a363c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setStrokeColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 35
    .line 36
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setStrokeWidth(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, -0x7e8c01

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 60
    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 72
    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    const/high16 v2, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 81
    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 88
    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    const v1, 0x7f124bc6

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x42200000    # 40.0f

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v1, 0x7f0709dc

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    float-to-int v0, v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 134
    .line 135
    int-to-float v2, v1

    .line 136
    const v3, 0x3f59999a    # 0.85f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v2, v3

    .line 140
    const/high16 v3, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v1, v3

    .line 151
    int-to-float v1, v1

    .line 152
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-float v0, v0

    .line 157
    sub-float/2addr v1, v0

    .line 158
    float-to-int v0, v1

    .line 159
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setLineMaxWidth(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->M:Landroid/view/View;

    .line 167
    .line 168
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    const/4 v2, -0x2

    .line 171
    iget v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 172
    .line 173
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 180
    .line 181
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setOnSizeChangeListener(Lcom/tencent/mobileqq/listentogether/lyrics/e;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 185
    .line 186
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 187
    .line 188
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 189
    .line 190
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 191
    .line 192
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/a;->d(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setOnSizeChangeListener(Lcom/tencent/mobileqq/listentogether/lyrics/e;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->stop()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFloatWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    .line 7
    return-void
.end method

.method public t()Lcom/tencent/mobileqq/listentogether/lyrics/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->c:I

    .line 8
    .line 9
    div-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->c:I

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    sub-int/2addr v0, p1

    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    :goto_0
    return v0
.end method

.method public v(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    return p1
.end method

.method public x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0709dc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    const v3, 0x3f59999a    # 0.85f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    const/high16 v3, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v1, v3

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v0, v0

    .line 45
    sub-float/2addr v1, v0

    .line 46
    float-to-int v0, v1

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setLineMaxWidth(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 57
    .line 58
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 59
    .line 60
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/listentogether/lyrics/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setAlign(Landroid/graphics/Paint$Align;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setAlign(Landroid/graphics/Paint$Align;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->L:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->M:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    iget-boolean p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->L:Z

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/4 p1, 0x3

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/4 p1, 0x1

    .line 69
    :goto_2
    if-eq v1, p1, :cond_6

    .line 70
    .line 71
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->M:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->r()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->l()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1
.end method
