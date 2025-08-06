.class public Lcom/tencent/luggage/wxa/w3/b;
.super Landroid/preference/Preference;
.source "P"


# instance fields
.field public C:I

.field public D:Landroid/graphics/Bitmap;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/view/ViewGroup;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/ImageView;

.field public T:I

.field public U:Landroid/content/Context;

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Z

.field public a:I

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/RelativeLayout$LayoutParams;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/w3/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/w3/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/w3/b;->a:I

    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->e:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/luggage/wxa/w3/b;->f:I

    const/16 v1, 0x8

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->g:I

    .line 9
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->h:I

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->i:I

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->j:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->k:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/tencent/luggage/wxa/w3/b;->l:I

    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->m:I

    .line 15
    iput p2, p0, Lcom/tencent/luggage/wxa/w3/b;->C:I

    .line 16
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w3/b;->D:Landroid/graphics/Bitmap;

    .line 17
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->E:I

    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->F:I

    .line 19
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->G:I

    .line 20
    iput v1, p0, Lcom/tencent/luggage/wxa/w3/b;->H:I

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/w3/b;->I:I

    .line 22
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w3/b;->J:Landroid/widget/ImageView;

    .line 23
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w3/b;->K:Landroid/view/ViewGroup;

    .line 24
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w3/b;->L:Landroid/view/View;

    .line 25
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w3/b;->M:Landroid/view/View;

    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w3/b;->N:Landroid/widget/ImageView;

    .line 27
    iput p2, p0, Lcom/tencent/luggage/wxa/w3/b;->T:I

    .line 28
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w3/b;->V:Z

    .line 29
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w3/b;->W:Z

    .line 30
    iput p2, p0, Lcom/tencent/luggage/wxa/w3/b;->X:I

    .line 31
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Y:Z

    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    const p1, 0x7f0d0ac6

    .line 33
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ImageView;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/w3/b;->a:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->D:Landroid/graphics/Bitmap;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 9
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->c:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0xd

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w3/b;->c:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w3/b;->D:Landroid/graphics/Bitmap;

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w3/b;->a:I

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/w3/b;->E:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/w3/b;->F:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->K:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a2b1e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->S:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w3/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->S:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->S:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/luggage/wxa/w3/b;->d:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->S:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->S:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    const v0, 0x7f0a3a2a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f0701f4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/luggage/wxa/w3/b;->T:I

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    if-eq v2, v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    const v0, 0x7f0a6a60

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->R:Landroid/widget/TextView;

    .line 102
    .line 103
    const v2, 0x7f0701f5

    .line 104
    .line 105
    .line 106
    const v4, 0x7f085086

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w3/b;->W:Z

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->R:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    float-to-int v5, v5

    .line 131
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->R:Landroid/widget/TextView;

    .line 139
    .line 140
    iget v5, p0, Lcom/tencent/luggage/wxa/w3/b;->g:I

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->R:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w3/b;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lcom/tencent/luggage/wxa/w3/b;->f:I

    .line 153
    .line 154
    if-eq v0, v3, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->R:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget v6, p0, Lcom/tencent/luggage/wxa/w3/b;->f:I

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    const v0, 0x7f0a6a61

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Q:Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget v5, p0, Lcom/tencent/luggage/wxa/w3/b;->m:I

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Q:Landroid/widget/TextView;

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w3/b;->k:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Lcom/tencent/luggage/wxa/w3/b;->l:I

    .line 199
    .line 200
    if-eq v0, v3, :cond_6

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Q:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget v6, p0, Lcom/tencent/luggage/wxa/w3/b;->l:I

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget v0, p0, Lcom/tencent/luggage/wxa/w3/b;->C:I

    .line 220
    .line 221
    if-eq v0, v3, :cond_7

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w3/b;->Q:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w3/b;->V:Z

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Q:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v1, v4, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Q:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    float-to-int v1, v1

    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Q:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_2
    const v0, 0x7f0a6a34

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Landroid/widget/ImageView;

    .line 267
    .line 268
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->J:Landroid/widget/ImageView;

    .line 269
    .line 270
    iget v1, p0, Lcom/tencent/luggage/wxa/w3/b;->h:I

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget v0, p0, Lcom/tencent/luggage/wxa/w3/b;->X:I

    .line 276
    .line 277
    if-eq v0, v3, :cond_a

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w3/b;->J:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 282
    .line 283
    .line 284
    :cond_a
    const v0, 0x7f0a2b32

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/widget/ImageView;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    .line 294
    .line 295
    const v0, 0x7f0a5d2b

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/view/ViewGroup;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->K:Landroid/view/ViewGroup;

    .line 305
    .line 306
    const v0, 0x7f0a5d0d

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->M:Landroid/view/View;

    .line 314
    .line 315
    iget v1, p0, Lcom/tencent/luggage/wxa/w3/b;->H:I

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    const v0, 0x7f0a5d29

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->L:Landroid/view/View;

    .line 328
    .line 329
    iget v1, p0, Lcom/tencent/luggage/wxa/w3/b;->G:I

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    const v0, 0x7f0a5cfd

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/widget/ImageView;

    .line 342
    .line 343
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->N:Landroid/widget/ImageView;

    .line 344
    .line 345
    iget v1, p0, Lcom/tencent/luggage/wxa/w3/b;->I:I

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->D:Landroid/graphics/Bitmap;

    .line 351
    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_b
    iget v0, p0, Lcom/tencent/luggage/wxa/w3/b;->a:I

    .line 361
    .line 362
    if-eq v0, v3, :cond_c

    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 367
    .line 368
    .line 369
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    .line 370
    .line 371
    iget v1, p0, Lcom/tencent/luggage/wxa/w3/b;->E:I

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->K:Landroid/view/ViewGroup;

    .line 377
    .line 378
    iget v1, p0, Lcom/tencent/luggage/wxa/w3/b;->F:I

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w3/b;->b:Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    :cond_d
    const v0, 0x1020016

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/widget/TextView;

    .line 400
    .line 401
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->O:Landroid/widget/TextView;

    .line 402
    .line 403
    const v0, 0x7f0a13be

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/widget/TextView;

    .line 411
    .line 412
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->P:Landroid/widget/TextView;

    .line 413
    .line 414
    const v1, 0x7f0605e6

    .line 415
    .line 416
    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    iget v2, p0, Lcom/tencent/luggage/wxa/w3/b;->i:I

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->P:Landroid/widget/TextView;

    .line 425
    .line 426
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w3/b;->j:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Y:Z

    .line 432
    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->P:Landroid/widget/TextView;

    .line 436
    .line 437
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 438
    .line 439
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_e
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->P:Landroid/widget/TextView;

    .line 452
    .line 453
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const v3, 0x7f060a13

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 467
    .line 468
    .line 469
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/b;->O:Landroid/widget/TextView;

    .line 470
    .line 471
    if-eqz v0, :cond_11

    .line 472
    .line 473
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/w3/b;->Y:Z

    .line 474
    .line 475
    if-eqz v2, :cond_10

    .line 476
    .line 477
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w3/b;->U:Landroid/content/Context;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const v2, 0x7f060d34

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 505
    .line 506
    .line 507
    :cond_11
    :goto_5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w3/b;->Y:Z

    .line 508
    .line 509
    xor-int/lit8 v0, v0, 0x1

    .line 510
    .line 511
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 512
    .line 513
    .line 514
    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0a11a1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0d0ac7

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
