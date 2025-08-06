.class Lcom/tencent/mobileqq/troopgift/e$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/e$d;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/troopgift/e$d$b;

.field final synthetic h:Ljava/util/HashMap;

.field final synthetic i:Lcom/tencent/mobileqq/troopgift/e$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/e$d;IILcom/tencent/mobileqq/troopgift/e$d$b;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->f:Lcom/tencent/mobileqq/troopgift/e$d$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p4, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->d:I

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/troopgift/e$c;

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    xor-int/2addr v1, v2

    .line 44
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->d:I

    .line 55
    .line 56
    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->h(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->h(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v4, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->e:I

    .line 93
    .line 94
    if-lt v1, v4, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/e;->a(Lcom/tencent/mobileqq/troopgift/e;)Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->a(Lcom/tencent/mobileqq/troopgift/e;)Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    iget v4, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->e:I

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    aput-object v4, v2, v3

    .line 121
    .line 122
    const v4, 0x7f127699

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v2, 0xfa0

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->h(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->h(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->f:Lcom/tencent/mobileqq/troopgift/e$d$b;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d$b;->d:Landroid/widget/ImageView;

    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 172
    .line 173
    iget-object v4, v4, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/e;->a(Lcom/tencent/mobileqq/troopgift/e;)Landroid/app/Activity;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-boolean v5, v0, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 184
    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    const v5, 0x7f083118

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const v5, 0x7f083119

    .line 192
    .line 193
    .line 194
    :goto_1
    const/4 v6, 0x0

    .line 195
    invoke-static {v4, v5, v6}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->g(Lcom/tencent/mobileqq/troopgift/e;)Landroidx/cardview/widget/CardView;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 213
    .line 214
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/e;->h(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-lez v4, :cond_5

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move v2, v3

    .line 226
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->h(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-lez v1, :cond_6

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->g(Lcom/tencent/mobileqq/troopgift/e;)Landroidx/cardview/widget/CardView;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "#0099FF"

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->i:Lcom/tencent/mobileqq/troopgift/e$d;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->g(Lcom/tencent/mobileqq/troopgift/e;)Landroidx/cardview/widget/CardView;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v2, "#80CCFF"

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 278
    .line 279
    .line 280
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->h:Ljava/util/HashMap;

    .line 281
    .line 282
    const-string/jumbo v2, "to_uin"

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->h:Ljava/util/HashMap;

    .line 291
    .line 292
    sget-object v2, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/e$c;->d:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string/jumbo v3, "birthday_time"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "19"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v4, "avatar"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, "4"

    .line 316
    .line 317
    .line 318
    const/16 v7, 0x66

    .line 319
    .line 320
    iget-object v8, p0, Lcom/tencent/mobileqq/troopgift/e$d$a;->h:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
