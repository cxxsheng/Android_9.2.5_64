.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field d:Landroid/widget/ImageView;

.field private e:Lcom/tencent/image/URLImageView;

.field f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

.field private h:Landroid/content/Context;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->h:Landroid/content/Context;

    .line 5
    .line 6
    const p1, 0x7d06025d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->e:Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    const p1, 0x7d0600dd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    const p1, 0x7d0601d5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 38
    .line 39
    const p1, 0x7d06021c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->i:Landroid/view/View;

    .line 47
    .line 48
    const p1, 0x7d060136

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->C:Landroid/widget/TextView;

    .line 58
    .line 59
    const p1, 0x7d060135

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->D:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->i:Landroid/view/View;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    const p1, 0x7d060094

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->E:Landroid/widget/TextView;

    .line 87
    .line 88
    const p1, 0x7d0601f0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->m:Landroid/view/View;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/high16 p2, 0x40c00000    # 6.0f

    .line 104
    .line 105
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const/high16 v0, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/high16 v1, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 134
    .line 135
    div-int/lit8 v2, v0, 0x2

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setBgCorner(F)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 152
    .line 153
    int-to-float p1, p1

    .line 154
    int-to-float p2, p2

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setProgressSizeAndMode(FFZ)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setBgColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 165
    .line 166
    const/4 p2, -0x1

    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setProgressColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setBgColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 176
    .line 177
    const p2, -0xff3504

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setProgressColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->b(Z)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->e:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/high16 v2, 0x42860000    # 67.0f

    .line 10
    .line 11
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->e:Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->h:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v4, 0x7d050124

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    move v2, p1

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->c(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7d090126

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7d090128

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x4

    .line 25
    if-gt v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->D:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->C:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->D:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7d090127

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->m:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->d(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->e(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->h:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "AEARCakeMaterialHolder"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "net work not available"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->d(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->e(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->d(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->e(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->f:Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloadProgress:I

    .line 52
    .line 53
    int-to-long v1, p1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/view/AEDownLoadingView;->setProgress(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->d(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;->e(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
