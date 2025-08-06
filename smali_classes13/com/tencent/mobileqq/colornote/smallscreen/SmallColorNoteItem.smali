.class public Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:Z

.field private d:Landroid/view/View;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Lcom/tencent/mobileqq/colornote/layout/AutoBgFrameLayout;

.field private h:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->e(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method private e(ZLandroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->C:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v1, 0x7f0d02e6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->d:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f0d02e5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->d:Landroid/view/View;

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->d:Landroid/view/View;

    .line 42
    .line 43
    const p2, 0x7f0a11e1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->e:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const p2, 0x7f0a3da9

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/colornote/layout/AutoBgFrameLayout;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->f:Lcom/tencent/mobileqq/colornote/layout/AutoBgFrameLayout;

    .line 64
    .line 65
    const p2, 0x7f0a3daa

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 75
    .line 76
    const p2, 0x7f0a3db3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->i:Landroid/widget/TextView;

    .line 86
    .line 87
    const p2, 0x7f0a3db2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->m:Landroid/widget/TextView;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    mul-float/2addr p1, v0

    .line 18
    int-to-float p2, p2

    .line 19
    div-float/2addr p1, p2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/high16 v0, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    mul-float/2addr p2, p1

    .line 32
    float-to-int p2, p2

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->e:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->C:Z

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, p2

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v1, v4, p2, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v2, 0x40400000    # 3.0f

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    mul-float/2addr v1, p1

    .line 65
    float-to-int v1, v1

    .line 66
    invoke-virtual {p2, v1, v3}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v2, 0x41a00000    # 20.0f

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    mul-float/2addr v1, p1

    .line 89
    float-to-int v1, v1

    .line 90
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v1, p1

    .line 102
    float-to-int v1, v1

    .line 103
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->i:Landroid/widget/TextView;

    .line 106
    .line 107
    const/high16 v1, 0x41000000    # 8.0f

    .line 108
    .line 109
    mul-float/2addr v1, p1

    .line 110
    float-to-int v1, v1

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->m:Landroid/widget/TextView;

    .line 116
    .line 117
    mul-float/2addr v0, p1

    .line 118
    float-to-int v0, v0

    .line 119
    int-to-float v0, v0

    .line 120
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->i:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/high16 v1, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/high16 v2, 0x40800000    # 4.0f

    .line 146
    .line 147
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    mul-float/2addr p1, v1

    .line 153
    float-to-int p1, p1

    .line 154
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->C:Z

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    move v1, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move v1, p1

    .line 165
    :goto_2
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    move v0, p1

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move v0, v3

    .line 172
    :goto_3
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->m:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 181
    .line 182
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->C:Z

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    move v1, v3

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move v1, p1

    .line 189
    :goto_4
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    move v3, p1

    .line 194
    :cond_5
    iput v3, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 195
    .line 196
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAttachLeft(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/SmallColorNoteItem;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
