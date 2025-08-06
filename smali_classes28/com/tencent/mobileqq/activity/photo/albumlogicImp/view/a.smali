.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/album/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 20
    .line 21
    return-void
.end method

.method public static b(IIII)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p1, v1, v2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v1, p1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    aput p0, v1, v3

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    aput p2, v1, v4

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    aput p3, v1, p2

    .line 18
    .line 19
    const/4 p3, 0x5

    .line 20
    aput p0, v1, p3

    .line 21
    .line 22
    new-array p0, v0, [[I

    .line 23
    .line 24
    new-array v0, v3, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    aput-object v0, p0, v2

    .line 30
    .line 31
    new-array v0, v3, [I

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    aput-object v0, p0, p1

    .line 37
    .line 38
    new-array v0, p1, [I

    .line 39
    .line 40
    const v5, 0x101009e

    .line 41
    .line 42
    .line 43
    aput v5, v0, v2

    .line 44
    .line 45
    aput-object v0, p0, v3

    .line 46
    .line 47
    new-array v0, p1, [I

    .line 48
    .line 49
    const v3, 0x101009c

    .line 50
    .line 51
    .line 52
    aput v3, v0, v2

    .line 53
    .line 54
    aput-object v0, p0, v4

    .line 55
    .line 56
    new-array p1, p1, [I

    .line 57
    .line 58
    const v0, 0x101009d

    .line 59
    .line 60
    .line 61
    aput v0, p1, v2

    .line 62
    .line 63
    aput-object p1, p0, p2

    .line 64
    .line 65
    new-array p1, v2, [I

    .line 66
    .line 67
    aput-object p1, p0, p3

    .line 68
    .line 69
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    invoke-direct {p1, p0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x101009e
        0x101009c
    .end array-data
.end method

.method private c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const/high16 v2, -0x1000000

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/c;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/photolist/c;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/f;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 87
    .line 88
    const v2, 0x7f061591

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    const v3, 0x7f0a2f14

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a$a;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a$a;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 113
    .line 114
    const v3, 0x7f0a0384

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->L:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->P:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->P:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    const v3, 0x7f082e61

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->P:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    const v3, 0x7f082e60

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    .line 189
    .line 190
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->e()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 207
    .line 208
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 209
    .line 210
    invoke-virtual {v4, v1, v1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 211
    .line 212
    .line 213
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const v5, 0x7f06152e

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    :cond_e
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->c()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_f

    .line 242
    .line 243
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_f

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_15

    .line 254
    .line 255
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_10

    .line 260
    .line 261
    const-string/jumbo v1, "#ffffffff"

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const-string/jumbo v5, "#7fffffff"

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const-string/jumbo v6, "#66ffffff"

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static {v4, v5, v1, v6}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->b(IIII)Landroid/content/res/ColorStateList;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_1

    .line 291
    :cond_10
    const-string/jumbo v1, "#ff000000"

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const-string/jumbo v5, "#7f000000"

    .line 299
    .line 300
    .line 301
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const-string/jumbo v6, "#66000000"

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v4, v5, v1, v6}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->b(IIII)Landroid/content/res/ColorStateList;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 321
    .line 322
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->J:Landroid/widget/TextView;

    .line 323
    .line 324
    if-eqz v4, :cond_11

    .line 325
    .line 326
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 330
    .line 331
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 332
    .line 333
    if-nez v4, :cond_12

    .line 334
    .line 335
    return-void

    .line 336
    :cond_12
    const v5, 0x7f0a3686

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Landroid/widget/TextView;

    .line 344
    .line 345
    if-eqz v4, :cond_13

    .line 346
    .line 347
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 348
    .line 349
    .line 350
    :cond_13
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 351
    .line 352
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 353
    .line 354
    const v5, 0x7f0a55b2

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Landroid/widget/TextView;

    .line 362
    .line 363
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 364
    .line 365
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 366
    .line 367
    const v6, 0x7f0a55ae

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Landroid/widget/TextView;

    .line 375
    .line 376
    if-eqz v4, :cond_14

    .line 377
    .line 378
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 379
    .line 380
    .line 381
    :cond_14
    if-eqz v5, :cond_15

    .line 382
    .line 383
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 384
    .line 385
    .line 386
    :cond_15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 387
    .line 388
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 389
    .line 390
    if-eqz v1, :cond_16

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {v1, v3, v3, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 400
    .line 401
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 402
    .line 403
    const v3, 0x7f0a0381

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_16

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 421
    .line 422
    .line 423
    :cond_16
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->N:Lcom/tencent/widget/TriangleView;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->N:Lcom/tencent/widget/TriangleView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/view/a;->a:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const v2, 0x7f0a2f14

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const-string/jumbo v2, "1103"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method
