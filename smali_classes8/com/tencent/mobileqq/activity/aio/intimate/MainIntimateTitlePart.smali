.class public Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/LinearLayout;

.field private J:Lcom/tencent/widget/ActionSheet;

.field private K:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

.field private L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private N:Landroid/widget/TextView;

.field private P:Lcom/tencent/mobileqq/data/IntimateInfo;

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:J

.field private X:Z

.field private Y:Lcom/tencent/image/URLDrawable;

.field private Z:Z

.field private a0:Z

.field private b0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;

.field private c0:Lcom/tencent/mobileqq/activity/aio/intimate/header/h;

.field private d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

.field private d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

.field private e:Landroid/os/Handler;

.field private e0:Lyf1/d;

.field private f:Ljava/lang/String;

.field private f0:Landroid/animation/AnimatorSet;

.field private g0:Z

.field private h:Landroid/content/Context;

.field private h0:I

.field private i:Landroid/view/View;

.field private i0:Z

.field public j0:Landroid/view/View$OnClickListener;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->S:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->V:I

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->W:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->a0:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->b0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->g0:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h0:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i0:Z

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$c;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->j0:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 50
    .line 51
    const p1, 0x7f0a6c3d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->m:Landroid/view/View;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 61
    .line 62
    const p2, 0x7f0a6bd8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->C:Landroid/view/View;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 72
    .line 73
    const p2, 0x7f0a6bcf

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 83
    .line 84
    const p2, 0x7f0a07b1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 96
    .line 97
    const p2, 0x7f0a3816

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 109
    .line 110
    const p2, 0x7f0a5bd1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 122
    .line 123
    const p2, 0x7f0a5bd0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->H:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 135
    .line 136
    const p2, 0x7f0a5bd2

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->G:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i:Landroid/view/View;

    .line 148
    .line 149
    const p2, 0x7f0a0d6b

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->N:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/high16 v3, 0x41900000    # 18.0f

    .line 203
    .line 204
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    const/16 v4, 0x3e8

    .line 210
    .line 211
    const v5, 0x7f061199

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0, v5, v3, v4}, Ld70/a;->k(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    const/16 p2, 0x8

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->C:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 241
    .line 242
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->C:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 250
    .line 251
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 252
    .line 253
    const/high16 v3, 0x42300000    # 44.0f

    .line 254
    .line 255
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    add-int/2addr p1, v3

    .line 260
    const/4 v3, -0x1

    .line 261
    invoke-direct {v0, v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 268
    .line 269
    const/4 p2, 0x0

    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->oa(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 274
    .line 275
    .line 276
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 277
    .line 278
    if-eqz p1, :cond_0

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 281
    .line 282
    const p2, 0x7f12490d

    .line 283
    .line 284
    .line 285
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 293
    .line 294
    const p2, 0x7f124f10

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    const p2, 0x7f124f11

    .line 307
    .line 308
    .line 309
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 323
    .line 324
    const-string/jumbo p2, "intimate_aio_rightframe_game_8970_config"

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/header/h;

    .line 332
    .line 333
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->c0:Lcom/tencent/mobileqq/activity/aio/intimate/header/h;

    .line 334
    .line 335
    return-void
.end method

.method private A9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "MainIntimateTitlePart"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "jumpManagePage fail, context is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "jumpManagePage url:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 57
    .line 58
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 59
    .line 60
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 64
    .line 65
    const-string/jumbo v4, "url"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I9(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic B9(Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->x9(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic C9(Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_6

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-eq p3, p2, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq p3, p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->r9()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->a0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_a

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->r9()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_a

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->A9()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->da()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->n9()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ca(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 73
    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->A9()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->da()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->n9()V

    .line 89
    .line 90
    .line 91
    :cond_a
    :goto_0
    return-void
.end method

.method private synthetic D9(Lcom/tencent/image/URLDrawable;)V
    .locals 9

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    const/16 v1, 0x2ee

    .line 4
    .line 5
    const/16 v2, 0x4f8

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    new-instance v0, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v0, "100215"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "IntimateInfoView isOptSwitch = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "intimate_relationship"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 81
    .line 82
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f:Ljava/lang/String;

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/IntimateInfo;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->K:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$6;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$6;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private E9(Lcom/tencent/mobileqq/data/IntimateInfo;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->d(Lcom/tencent/mobileqq/data/IntimateInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private H9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "pauseIconAnimator"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MainIntimateTitlePart"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private I9(I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    const-string/jumbo v3, "dt_clck"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "em_bas_more_btn"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->w9(I)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private J9()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    const-string/jumbo v3, "dt_clck"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "em_zplan_friend_time_close_btn"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private L9(I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    const-string/jumbo v3, "dt_clck"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "em_bas_more_btn"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->w9(I)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private M9()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    const-string/jumbo v3, "dt_imp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "em_zplan_friend_time_close_btn"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private N9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "resumeIconAnimator"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MainIntimateTitlePart"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D9(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q9(Lyf1/d;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lyf1/d;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->H:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lyf1/d;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e0:Lyf1/d;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z9(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->C9(Ljava/lang/String;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->B9(Ljava/lang/String;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z9(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->G:Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/mobileqq/data/IntimateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private da()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const-string/jumbo v2, "MainIntimateTitlePart"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->lst_publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/high16 v4, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->S()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "[showDisbandDialog] mQZoneIntimateLstPublishTime = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 55
    .line 56
    iget-object v2, v2, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->lst_publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", qzoneIntimateDisbandUrl = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", spaceId = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 81
    .line 82
    iget-object v2, v2, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "intimate_relationship"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 102
    .line 103
    iget-object v1, v1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->lst_publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    cmp-long v1, v1, v3

    .line 112
    .line 113
    if-lez v1, :cond_2

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 122
    .line 123
    iget-object v1, v1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    const-class v1, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 144
    .line 145
    iget-object v2, v2, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-interface {v1, v0, v2, v3, v4}, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;->handleSchemeWithSpaceId(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 163
    .line 164
    const/16 v1, 0xe6

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v1, 0x7f121ca9

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 180
    .line 181
    .line 182
    const v2, 0x7f121ca8

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$e;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$e;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 192
    .line 193
    .line 194
    const v2, 0x7f121ca7

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 202
    .line 203
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    :goto_0
    const-string/jumbo v0, "[showDisbandDialog] qzone entrance info is null or error"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 216
    .line 217
    const v1, 0x7f121c88

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e:Landroid/os/Handler;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v1, 0x9

    .line 234
    .line 235
    iput v1, v0, Landroid/os/Message;->what:I

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e:Landroid/os/Handler;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    :goto_1
    const-string/jumbo v0, "showDisbandDialog, mActivity == null or is finishing!"

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private ea()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "isIntimate"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-array v4, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v4, "MainIntimateTitlePart"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, "dc00898"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "0X800A119"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "0X800A119"

    .line 57
    .line 58
    .line 59
    iget v11, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->S:I

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v15, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v16, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 86
    .line 87
    iget v4, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 88
    .line 89
    iget v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 90
    .line 91
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->f(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U:I

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->O(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U:I

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->h(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x1

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    const v6, 0x7f121cce

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6, v3, v3}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L9(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 128
    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R:Z

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 136
    .line 137
    const v6, 0x7f121cb8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v6, v3, v5}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L9(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 147
    .line 148
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/intimate/g;

    .line 149
    .line 150
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/g;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 157
    .line 158
    const v2, 0x7f1208b4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->j0:Landroid/view/View$OnClickListener;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x5

    .line 172
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L9(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method static bridge synthetic f9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method private fa()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->K:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->u()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->K:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U:I

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->V:I

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->W:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->t(IIJ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->K:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->v()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic g9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->s9(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->t9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ha(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method static bridge synthetic i9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->y9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ia()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "isIntimate"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "MainIntimateTitlePart"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, "dc00898"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "0X800A119"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "0X800A119"

    .line 57
    .line 58
    .line 59
    iget v11, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->S:I

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v15, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v16, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 86
    .line 87
    iget v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 88
    .line 89
    iget v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 90
    .line 91
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->f(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 102
    .line 103
    const v4, 0x7f121cce

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L9(I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 123
    .line 124
    const v4, 0x7f121cb8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 132
    .line 133
    const v5, 0x7f121ca6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 141
    .line 142
    const v5, 0x7f121cb4

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L9(I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->a0:Z

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 156
    .line 157
    const v4, 0x7f121c8d

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 161
    .line 162
    .line 163
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M9()V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 167
    .line 168
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/intimate/f;

    .line 169
    .line 170
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/f;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 177
    .line 178
    const v2, 0x7f1208b4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->j0:Landroid/view/View$OnClickListener;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x5

    .line 192
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->L9(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method static bridge synthetic j9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ja(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->K:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->fa()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/h;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/h;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Lcom/tencent/image/URLDrawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic k9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Lyf1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q9(Lyf1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ka(Landroid/widget/ImageView;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lyf1/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->g0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyf1/d;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q9(Lyf1/d;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "MainIntimateTitlePart"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "[startRelateIconAnimation]: iconSize <= 1"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string/jumbo v1, "[startReleateIconAnimation]"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->g0:Z

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v1, v0, [F

    .line 53
    .line 54
    fill-array-data v1, :array_0

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "alpha"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-wide/16 v3, 0x12c

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v3, 0x1f4

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;

    .line 83
    .line 84
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88
    .line 89
    .line 90
    new-array p2, v0, [F

    .line 91
    .line 92
    fill-array-data p2, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-wide/16 v2, 0x14d

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$b;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic l9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->fa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ja(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ma()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 41
    .line 42
    .line 43
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    .line 58
    .line 59
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private n9()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X8009F71"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X8009F71"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "click menu_bind_intimate url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "intimate_relationship"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Landroid/content/Intent;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 80
    .line 81
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 82
    .line 83
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 87
    .line 88
    const-string/jumbo v3, "url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    const/4 v0, 0x3

    .line 99
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I9(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private o9()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U:I

    .line 23
    .line 24
    const/16 v2, 0x47

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0x51

    .line 29
    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x52

    .line 33
    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 37
    .line 38
    iget v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->f(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method private p9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MainIntimateTitlePart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "cancelIconAnimator"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->g0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h0:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->H:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private pa(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "updateZPlanButton error"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "MainIntimateTitlePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private q9(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f083516

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 v1, 0x41c00000    # 24.0f

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 43
    .line 44
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f08356d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 83
    .line 84
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x7f083594

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const v0, 0x7f081f93

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    .line 148
    const/high16 v1, 0x42100000    # 36.0f

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 155
    .line 156
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const v3, 0x7f0838d5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 193
    .line 194
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 195
    .line 196
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v1, 0x7f08359b

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    return-void
.end method

.method private r9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->b0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->a0:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J9()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private s9(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "intimate_relationship"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v4, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 50
    .line 51
    iget v4, v4, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 52
    .line 53
    invoke-virtual {v0, p1, v4}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->F2(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput v3, v0, Landroid/os/Message;->what:I

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f1272d2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    new-array v0, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v0, v1

    .line 88
    .line 89
    const-string/jumbo v4, "disbandIntimateRelationship network is not available, uin: %s"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    new-array v4, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p1, v4, v1

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, v4, v3

    .line 115
    .line 116
    const-string/jumbo p1, "disbandIntimateRelationship, friendUin: %s, type: %s"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method private t9(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "disbandLoverRelationship sendRequest"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "intimate_relationship"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcooperation/vip/manager/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lcooperation/vip/manager/c;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Lcooperation/vip/manager/c;->e(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x5

    .line 54
    iput v0, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private u9(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lyf1/h;->c:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 31
    .line 32
    iget-wide v4, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 33
    .line 34
    cmp-long v4, v4, p1

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-wide p1, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 39
    .line 40
    return-wide p1

    .line 41
    :cond_2
    :goto_0
    return-wide v1
.end method

.method private w9(I)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "button_click_item"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private x9(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eq p1, p2, :cond_2

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->n9()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/16 p1, 0x47

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->u9(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->z9(JJ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->A9()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ca(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_0
    return-void
.end method

.method private y9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private z9(JJ)V
    .locals 7

    .line 1
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 p4, 0x1

    .line 8
    const-string/jumbo v0, "MainIntimateTitlePart"

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "jumpBindPage fail, app is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "jumpBindPage fail, context is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->c0:Lcom/tencent/mobileqq/activity/aio/intimate/header/h;

    .line 40
    .line 41
    move-wide v3, p1

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->a(Landroid/content/Context;Ljava/lang/String;JLcom/tencent/mobileqq/activity/aio/intimate/header/h;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I9(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public F9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public G9()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[onDrawerClosed]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MainIntimateTitlePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->p9()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->oa(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public O9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->D:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public R9(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public S9(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->N:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public T9(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->P:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    return-void
.end method

.method public U9(ZLcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->a0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->b0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;

    .line 4
    .line 5
    return-void
.end method

.method public V9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public W9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public X9(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v0, 0x7f083597

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->pa(Landroid/widget/ImageView;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0838d0    # 1.8107E38f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->pa(Landroid/widget/ImageView;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public Y9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->o9()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ma()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public aa(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public ba(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public ca(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800A11A"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800A11A"

    .line 15
    .line 16
    .line 17
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->S:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y:Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f121f72

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ha(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x2ee

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 66
    .line 67
    const/16 v1, 0x4f8

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y:Lcom/tencent/image/URLDrawable;

    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y:Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x1

    .line 84
    if-eq p1, v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y:Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v1, 0x4

    .line 93
    if-ne p1, v1, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y:Lcom/tencent/image/URLDrawable;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$5;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$5;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->y9()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y:Lcom/tencent/image/URLDrawable;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ja(Lcom/tencent/image/URLDrawable;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I9(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public la(IIJ)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->V:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->W:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X:Z

    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x40

    .line 15
    .line 16
    and-long p2, p3, v0

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long p2, p2, v0

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public na(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d0:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public oa(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->E9(Lcom/tencent/mobileqq/data/IntimateInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i0:Z

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->q9(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->p9()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i0:Z

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->q9(Z)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->p9()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-nez p2, :cond_4

    .line 47
    .line 48
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "[updateRelateEntryUI]: canShowGuide= "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " mCurGuideInfo "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e0:Lyf1/d;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "MainIntimateTitlePart"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e0:Lyf1/d;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    move v0, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v0, v2

    .line 97
    :goto_0
    if-ne p2, v0, :cond_4

    .line 98
    .line 99
    const-string/jumbo p1, "[updateRelateEntryUI] no need to update ui."

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    iget-object p2, p2, Lyf1/h;->g:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->e()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->H:Landroid/widget/ImageView;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 129
    .line 130
    iget-object p1, p1, Lyf1/h;->g:Ljava/util/List;

    .line 131
    .line 132
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ka(Landroid/widget/ImageView;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->p9()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const v0, 0x7f0611b4

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x3e8

    .line 153
    .line 154
    const v3, 0x7f08382a

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2, v3, v0, v1}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 p2, 0x0

    .line 162
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e0:Lyf1/d;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->H:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z9(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->I:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ma()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a07b1

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F9()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v1, 0x7f0a3816

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ea()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ia()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v1, 0x7f0a5bd1

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e0:Lyf1/d;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lyf1/d;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->e0:Lyf1/d;

    .line 69
    .line 70
    invoke-virtual {v2}, Lyf1/d;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->u9(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->z9(JJ)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->b()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->oa(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->n9()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->K:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->J:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->b0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->p9()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onPause]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MainIntimateTitlePart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->H9()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onResume]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MainIntimateTitlePart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->N9()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public v9()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method
