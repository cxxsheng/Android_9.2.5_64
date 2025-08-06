.class public Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;
.super Lcom/tencent/av/ui/QavListItemBase;
.source "P"


# instance fields
.field C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/ImageView;

.field F:Landroid/widget/RelativeLayout;

.field i:Landroid/widget/TextView;

.field m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavListItemBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p5}, Lcom/tencent/av/ui/QavListItemBase;->a(ILcom/tencent/av/ui/QavListItemBase$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->F:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x4

    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->F:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->F:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p3, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->F:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p5, "0"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move p1, p3

    .line 86
    :goto_0
    if-lez p1, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v0, 0x7f084f6e

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_1
    iget-boolean p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->D:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->D:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p4}, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->h(Lcom/tencent/av/ui/QavListItemBase$c;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p2, p1}, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->setHighlight(ZZ)V

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->i:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->i:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object p2, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    const-string/jumbo p2, " "

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    iget-object p2, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 188
    .line 189
    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->i:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :goto_5
    return-void
.end method

.method public e(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavListItemBase;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const v1, 0x7f0d0dce

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/QavListItemBase;->e:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0617dc

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f06038d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7f0a461e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->F:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    const v2, 0x7f0a45af

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v2, 0x7f0a45e9

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->E:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v2, 0x7f0a45ac

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->D:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v2, 0x7f0a45b1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 96
    .line 97
    const v2, 0x7f0a45b0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->i:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->D:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v3, 0x7f082fed

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->g(II)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 120
    .line 121
    const p2, 0x3fcccccd    # 1.6f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;->setStrokeWidth(F)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 128
    .line 129
    const/16 p2, 0x64

    .line 130
    .line 131
    invoke-virtual {p1, p2, v0, p2, v1}, Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;->setBgAndProgressColor(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    .line 140
    .line 141
    sget-object p2, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->D:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    if-gez p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->D:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->C:Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/view/CircleProgressWithBg;->setProgress(F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->D:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public g(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/tencent/av/ui/QavListItemBase$c;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "EMPTY"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const-string/jumbo v0, "0"

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public setHighlight(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->E:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setHighlight(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->E:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f082154

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0821b6

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->E:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f082156

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :goto_1
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->E:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
