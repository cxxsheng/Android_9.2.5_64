.class public Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;
.super Lcom/tencent/av/ui/QavListItemBase;
.source "P"


# instance fields
.field C:Landroid/widget/ImageView;

.field D:Landroid/widget/TextView;

.field i:Landroid/content/Context;

.field m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavListItemBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->i:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V
    .locals 2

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
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p3, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p3, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p3, "0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->setHighlight(ZZ)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 49
    .line 50
    const/4 p5, 0x0

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->D:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->D:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v0, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, " "

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->D:Landroid/widget/TextView;

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    const p1, 0x7f1208c6

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const p1, 0x7f1208c5

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/4 p1, 0x1

    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    const p2, 0x7f1279be

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-array v0, p1, [Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 148
    .line 149
    aput-object v1, v0, p5

    .line 150
    .line 151
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-array p1, p1, [Ljava/lang/Object;

    .line 165
    .line 166
    iget-object p4, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 167
    .line 168
    aput-object p4, p1, p5

    .line 169
    .line 170
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const p2, 0x7f1279bd

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    new-array v0, p1, [Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 188
    .line 189
    aput-object v1, v0, p5

    .line 190
    .line 191
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object p3, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-array p1, p1, [Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p4, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 207
    .line 208
    aput-object p4, p1, p5

    .line 209
    .line 210
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-void
.end method

.method public e(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->i:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo p2, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const p2, 0x7f0d0e17

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0a45af

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    .line 28
    .line 29
    const p1, 0x7f0a45e9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    const p1, 0x7f0a45b0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->D:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public g(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHighlight(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->C:Landroid/widget/ImageView;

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
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->C:Landroid/widget/ImageView;

    const v0, 0x7f082154

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0821b6

    invoke-static {v0, v1, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->C:Landroid/widget/ImageView;

    const v0, 0x7f082156

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    :goto_1
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->C:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
