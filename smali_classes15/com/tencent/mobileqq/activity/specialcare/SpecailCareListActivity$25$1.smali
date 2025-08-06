.class Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field final synthetic e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 17
    .line 18
    if-eqz v0, :cond_e

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_e

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_e

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "SpecailCareListActivity"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    move v5, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v5, v3

    .line 98
    :goto_0
    const/4 v6, 0x0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v7, v6

    .line 107
    :goto_1
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    move v8, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v8, v3

    .line 118
    :goto_2
    if-eqz v8, :cond_5

    .line 119
    .line 120
    iget-object v9, v7, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_5

    .line 127
    .line 128
    move v9, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v9, v3

    .line 131
    :goto_3
    const/16 v10, 0x8

    .line 132
    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->f()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    cmp-long v0, v11, v13

    .line 144
    .line 145
    if-gtz v0, :cond_6

    .line 146
    .line 147
    if-nez v8, :cond_b

    .line 148
    .line 149
    :cond_6
    new-instance v0, Landroid/text/SpannableString;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->e:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->g()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-ne v5, v1, :cond_8

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->e()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const v3, 0x7f084b09

    .line 191
    .line 192
    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->e()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 206
    .line 207
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->c:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/util/bq;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v3}, Lcom/tencent/theme/SkinEngine;->getDefaultThemeDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->k:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 250
    .line 251
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->l:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->k:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->k:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->g()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-ne v5, v4, :cond_9

    .line 278
    .line 279
    const v4, 0x7f0847c7

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    const v4, 0x7f0847c5

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->l:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->b()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    move v3, v10

    .line 303
    :goto_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 307
    .line 308
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_8

    .line 325
    .line 326
    :cond_b
    if-eqz v9, :cond_c

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->c:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->z0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 333
    .line 334
    iget v1, v7, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 335
    .line 336
    const/16 v2, 0xc8

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 343
    .line 344
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->c:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->c:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 358
    .line 359
    iget v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->c0:I

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    int-to-float v2, v2

    .line 366
    const/high16 v4, 0x3f800000    # 1.0f

    .line 367
    .line 368
    mul-float/2addr v2, v4

    .line 369
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    int-to-float v4, v4

    .line 374
    div-float/2addr v2, v4

    .line 375
    int-to-float v4, v0

    .line 376
    mul-float/2addr v2, v4

    .line 377
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 387
    .line 388
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->e:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {v0, v1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_c
    if-nez v8, :cond_d

    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getEmptyStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 401
    .line 402
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 403
    .line 404
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->e:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    :goto_7
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableString(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 414
    .line 415
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 416
    .line 417
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->k:Landroid/widget/ImageView;

    .line 418
    .line 419
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 423
    .line 424
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 425
    .line 426
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->l:Landroid/widget/ImageView;

    .line 427
    .line 428
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 432
    .line 433
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 434
    .line 435
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 441
    .line 442
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 443
    .line 444
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 445
    .line 446
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 447
    .line 448
    .line 449
    :goto_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$25;->b:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 452
    .line 453
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->e:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    :goto_9
    return-void
.end method
