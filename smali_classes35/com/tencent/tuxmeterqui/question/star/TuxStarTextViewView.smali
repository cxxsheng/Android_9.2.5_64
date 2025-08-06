.class public Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;
.super Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private centerText:Landroid/widget/TextView;

.field private lastPosition:I

.field private leftText:Landroid/widget/TextView;

.field private rightText:Landroid/widget/TextView;

.field private starAnchorView:Landroid/view/View;

.field private starOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/StarOptionModel;",
            ">;"
        }
    .end annotation
.end field

.field private textListView:Landroid/widget/GridView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->lastPosition:I

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->lastPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->lastPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->textListView:Landroid/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method private drawTextView(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f061185

    .line 24
    .line 25
    .line 26
    const/16 v5, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, v5}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v6, 0x7f0611d7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4, v6, v5}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v6, 0x7f0611d0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4, v6, v5}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const v7, 0x7f0611a5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6, v7, v5}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const v8, 0x7f0611e1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7, v8, v5}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 91
    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    move v2, v1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v2, v4, :cond_0

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 124
    .line 125
    new-instance v5, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/tencent/tuxmetersdk/model/Option;

    .line 132
    .line 133
    invoke-direct {v5, v0, v3, v6}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;-><init>(Landroid/graphics/drawable/Drawable;ILcom/tencent/tuxmetersdk/model/Option;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 v0, 0x2

    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    if-lt p1, v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starAnchorView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->leftText:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->rightText:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 182
    .line 183
    add-int/lit8 v4, p1, -0x1

    .line 184
    .line 185
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    move v0, v1

    .line 203
    :goto_1
    if-ge v0, p1, :cond_2

    .line 204
    .line 205
    if-lez v0, :cond_1

    .line 206
    .line 207
    if-ge v0, v4, :cond_1

    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_1

    .line 246
    .line 247
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_2
    const-string/jumbo v5, ""

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_3

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->centerText:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->centerText:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->centerText:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_4
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starAnchorView:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :goto_3
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->textListView:Landroid/widget/GridView;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->textListView:Landroid/widget/GridView;

    .line 300
    .line 301
    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 308
    .line 309
    invoke-direct {v0, v1, v2}, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->textListView:Landroid/widget/GridView;

    .line 316
    .line 317
    new-instance v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;-><init>(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1ff3

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a6f75

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionRequired:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a6f78

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a6f74

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a6faa

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/GridView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->textListView:Landroid/widget/GridView;

    .line 56
    .line 57
    const v0, 0x7f0a6fa9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starAnchorView:Landroid/view/View;

    .line 65
    .line 66
    const v0, 0x7f0a6f7f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->leftText:Landroid/widget/TextView;

    .line 76
    .line 77
    const v0, 0x7f0a6f71

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->centerText:Landroid/widget/TextView;

    .line 87
    .line 88
    const v0, 0x7f0a6f99

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->rightText:Landroid/widget/TextView;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public mockQuestionSelect(Lcom/tencent/tuxmetersdk/model/Option;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v2, -0x1

    .line 61
    :goto_1
    if-ltz v2, :cond_5

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->lastPosition:I

    .line 64
    .line 65
    move p1, v1

    .line 66
    :goto_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge p1, v0, :cond_5

    .line 73
    .line 74
    if-eq p1, v2, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->starOptions:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->textListView:Landroid/widget/GridView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->updateQuestionRequired()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Resource;->getUrlOfParam()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v4, v2, 0x1

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v4, "option_id"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v4, v3}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->addQueryParameterToUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 168
    .line 169
    invoke-interface {v3, v4, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    return-void
.end method

.method protected updateLayoutOrViews()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->updateQuestionRequired()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionTitle:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionRequired:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->setTextWithDynamicSize(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getDescription()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->drawTextView(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
