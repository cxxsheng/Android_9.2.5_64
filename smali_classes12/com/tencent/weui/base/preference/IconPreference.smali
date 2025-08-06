.class public Lcom/tencent/weui/base/preference/IconPreference;
.super Landroid/preference/Preference;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/weui/base/preference/IconPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/weui/base/preference/IconPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->a:I

    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->e:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->f:I

    const/16 v2, 0x8

    .line 8
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->g:I

    .line 9
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->h:I

    .line 10
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->i:I

    .line 11
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->j:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->k:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->l:I

    .line 14
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->m:I

    .line 15
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->C:I

    .line 16
    iput-object p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->D:Landroid/graphics/Bitmap;

    .line 17
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->E:I

    .line 18
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->F:I

    .line 19
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->G:I

    .line 20
    iput v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->H:I

    .line 21
    iput v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->I:I

    .line 22
    iput-object p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->J:Landroid/widget/ImageView;

    .line 23
    iput-object p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->K:Landroid/view/ViewGroup;

    .line 24
    iput-object p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->L:Landroid/view/View;

    .line 25
    iput-object p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->M:Landroid/view/View;

    .line 26
    iput-object p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->N:Landroid/widget/ImageView;

    .line 27
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->T:I

    .line 28
    iput-boolean v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->V:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->W:Z

    .line 30
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->X:I

    .line 31
    iput-boolean v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->Y:Z

    .line 32
    iput-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    const p1, 0x7f0d0be6

    .line 33
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public getRightIV()Landroid/widget/ImageView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    return-object v0
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a2b1e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->S:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->d:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->S:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->S:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->d:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->S:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->S:Landroid/widget/ImageView;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    const v0, 0x7f0a3a2a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v3, 0x7f0701f4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->T:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-eq v2, v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const v0, 0x7f0a6a60

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->R:Landroid/widget/TextView;

    .line 118
    .line 119
    const v2, 0x7f0701f5

    .line 120
    .line 121
    .line 122
    const v4, 0x7f085086

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-boolean v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->W:Z

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, v4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->R:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    float-to-int v5, v5

    .line 147
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->R:Landroid/widget/TextView;

    .line 155
    .line 156
    iget v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->g:I

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->R:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->f:I

    .line 169
    .line 170
    if-eq v0, v3, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->R:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget v6, p0, Lcom/tencent/weui/base/preference/IconPreference;->f:I

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    const v0, 0x7f0a6a61

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->m:I

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->k:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->l:I

    .line 215
    .line 216
    if-eq v0, v3, :cond_7

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget v6, p0, Lcom/tencent/weui/base/preference/IconPreference;->l:I

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->C:I

    .line 236
    .line 237
    if-eq v0, v3, :cond_8

    .line 238
    .line 239
    iget-object v5, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->V:Z

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v1, v4, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    float-to-int v1, v1

    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 273
    .line 274
    .line 275
    :cond_a
    :goto_2
    const v0, 0x7f0a6a34

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/widget/ImageView;

    .line 283
    .line 284
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->J:Landroid/widget/ImageView;

    .line 285
    .line 286
    iget v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->h:I

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->X:I

    .line 292
    .line 293
    if-eq v0, v3, :cond_b

    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->J:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 298
    .line 299
    .line 300
    :cond_b
    const v0, 0x7f0a2b32

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroid/widget/ImageView;

    .line 308
    .line 309
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 310
    .line 311
    const v0, 0x7f0a5d2b

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/view/ViewGroup;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->K:Landroid/view/ViewGroup;

    .line 321
    .line 322
    const v0, 0x7f0a5d0d

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->M:Landroid/view/View;

    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->H:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    const v0, 0x7f0a5d29

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->L:Landroid/view/View;

    .line 344
    .line 345
    iget v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->G:I

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    const v0, 0x7f0a5cfd

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroid/widget/ImageView;

    .line 358
    .line 359
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->N:Landroid/widget/ImageView;

    .line 360
    .line 361
    iget v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->I:I

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->D:Landroid/graphics/Bitmap;

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    iget-object v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_c
    iget v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->a:I

    .line 377
    .line 378
    if-eq v0, v3, :cond_d

    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 386
    .line 387
    iget v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->E:I

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->K:Landroid/view/ViewGroup;

    .line 393
    .line 394
    iget v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->F:I

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    iget-object v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    const v0, 0x1020016

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Landroid/widget/TextView;

    .line 416
    .line 417
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->O:Landroid/widget/TextView;

    .line 418
    .line 419
    const v0, 0x7f0a13be

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Landroid/widget/TextView;

    .line 427
    .line 428
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->P:Landroid/widget/TextView;

    .line 429
    .line 430
    const v1, 0x7f0605e6

    .line 431
    .line 432
    .line 433
    if-eqz v0, :cond_10

    .line 434
    .line 435
    iget v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->i:I

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->P:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-object v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->j:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    iget-boolean v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Y:Z

    .line 448
    .line 449
    if-eqz v0, :cond_f

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->P:Landroid/widget/TextView;

    .line 452
    .line 453
    iget-object v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_f
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->P:Landroid/widget/TextView;

    .line 468
    .line 469
    iget-object v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const v3, 0x7f060a13

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    .line 484
    .line 485
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->O:Landroid/widget/TextView;

    .line 486
    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    iget-boolean v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->Y:Z

    .line 490
    .line 491
    if-eqz v2, :cond_11

    .line 492
    .line 493
    iget-object v2, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_11
    iget-object v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const v2, 0x7f060d34

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 521
    .line 522
    .line 523
    :cond_12
    :goto_5
    iget-boolean v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Y:Z

    .line 524
    .line 525
    xor-int/lit8 v0, v0, 0x1

    .line 526
    .line 527
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a11a1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f0d0d25

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public resetTitleTvLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->O:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->j:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->P:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setDescVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->i:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->P:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->T:I

    .line 18
    .line 19
    return-void
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method

.method public setIsTv1OnlyRedDot(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->W:Z

    .line 18
    .line 19
    return-void
.end method

.method public setItemDisable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->Y:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRightArrow(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->I:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->N:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setRightCenterProspectVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->H:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->M:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setRightImage(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->D:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->a:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setRightImageSrc(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->a:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->D:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setRightIvVivibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->E:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setRightProspectVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->G:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->L:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setRightRLVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->F:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->K:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setRightSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/16 p1, 0xd

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->b:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setText1Vivibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->g:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->R:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setText2Vivibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->m:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setTextDotVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->h:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->J:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setTextIv(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->h:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->X:I

    .line 40
    .line 41
    return-void
.end method

.method public setTextView1(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public setTextView2(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->C:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/weui/base/preference/IconPreference;->setTextView2(Ljava/lang/String;II)V

    return-void
.end method

.method public setTextView2(Ljava/lang/String;II)V
    .locals 4

    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->k:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/weui/base/preference/IconPreference;->l:I

    .line 4
    iput p3, p0, Lcom/tencent/weui/base/preference/IconPreference;->C:I

    .line 5
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eq p3, p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public setTextView2WithRedDot(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->V:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p1, 0x7f085086

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->Q:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->U:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0701f5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v0, v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public setTitleTvMaxWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/IconPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/IconPreference;->O:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/weui/base/preference/IconPreference;->O:Landroid/widget/TextView;

    .line 25
    .line 26
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
