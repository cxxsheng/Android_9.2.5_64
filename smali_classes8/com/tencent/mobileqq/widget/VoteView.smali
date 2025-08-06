.class public Lcom/tencent/mobileqq/widget/VoteView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/like/PraiseManager$a;


# static fields
.field public static R:Z = true


# instance fields
.field public C:Landroid/widget/ImageView;

.field private D:D

.field private E:Z

.field private F:Z

.field public G:I

.field public H:I

.field public I:Z

.field J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

.field K:Lcom/tencent/mobileqq/hotchat/ui/b;

.field public L:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private M:Z

.field N:Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;

.field public P:Z

.field Q:Lcom/tencent/mobileqq/profile/like/b;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/tencent/widget/SingleLineTextView;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->P:Z

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/profile/like/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/profile/like/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VoteView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->P:Z

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/profile/like/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/profile/like/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VoteView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->P:Z

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/profile/like/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/profile/like/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VoteView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/VoteView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private b(Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->L:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f(Lcom/tencent/common/app/AppInterface;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Le63/a;->a:Le63/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Le63/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Le63/a;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method private c()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_LIKE_AREA_ENTRY:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    new-instance v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->C:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 29
    .line 30
    const-wide v3, 0x405e800000000000L    # 122.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v3, v1

    .line 36
    double-to-int v3, v3

    .line 37
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 38
    .line 39
    mul-double/2addr v1, v4

    .line 40
    double-to-int v1, v1

    .line 41
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 45
    .line 46
    div-int/lit8 v2, v1, 0xc

    .line 47
    .line 48
    mul-int/lit8 v2, v2, 0x7

    .line 49
    .line 50
    neg-int v2, v2

    .line 51
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 52
    .line 53
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 54
    .line 55
    int-to-double v2, v2

    .line 56
    iget-wide v4, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 57
    .line 58
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 59
    .line 60
    mul-double/2addr v4, v6

    .line 61
    add-double/2addr v2, v4

    .line 62
    neg-double v2, v2

    .line 63
    double-to-int v2, v2

    .line 64
    sget-boolean v3, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    move v3, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v3, v5

    .line 73
    :goto_0
    add-int/2addr v2, v3

    .line 74
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    div-int/lit8 v1, v1, 0xc

    .line 77
    .line 78
    mul-int/2addr v1, v4

    .line 79
    neg-int v1, v1

    .line 80
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->C:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p0, v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    sget-boolean v0, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/b8d58759-3dde-4151-9f6a-fcce3bca9c30.png"

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/527fe502-2e85-444d-8670-db335fef8870.png"

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->C:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->C:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    sput-boolean v5, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 129
    .line 130
    new-instance v0, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "dt_eid"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "em_userprofile_likeplace_bubble"

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "dt_pgid"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "pg_user_profile_new"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "imp"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    sget-object v0, Le63/a;->a:Le63/a;

    .line 161
    .line 162
    invoke-virtual {v0}, Le63/a;->g()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 173
    .line 174
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/b64c7358-586f-454a-8dcd-41a9c70cf16c.png"

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/VoteView;->C:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Le63/a;->h()V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->C:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :goto_2
    new-instance v0, Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->m:Landroid/widget/ImageView;

    .line 204
    .line 205
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 208
    .line 209
    const-wide v6, 0x405f800000000000L    # 126.0

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    mul-double/2addr v6, v2

    .line 215
    double-to-int v4, v6

    .line 216
    const-wide v6, 0x405ac00000000000L    # 107.0

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    mul-double/2addr v2, v6

    .line 222
    double-to-int v2, v2

    .line 223
    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 227
    .line 228
    div-int/lit8 v3, v2, 0x2

    .line 229
    .line 230
    neg-int v3, v3

    .line 231
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 232
    .line 233
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 234
    .line 235
    div-int/lit8 v4, v3, 0x2

    .line 236
    .line 237
    neg-int v4, v4

    .line 238
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 239
    .line 240
    div-int/lit8 v3, v3, 0x2

    .line 241
    .line 242
    neg-int v3, v3

    .line 243
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 244
    .line 245
    div-int/lit8 v2, v2, 0x2

    .line 246
    .line 247
    neg-int v2, v2

    .line 248
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->m:Landroid/widget/ImageView;

    .line 251
    .line 252
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 253
    .line 254
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 255
    .line 256
    mul-double/2addr v3, v6

    .line 257
    double-to-float v3, v3

    .line 258
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->m:Landroid/widget/ImageView;

    .line 262
    .line 263
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 264
    .line 265
    mul-double/2addr v3, v6

    .line 266
    double-to-float v3, v3

    .line 267
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->m:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {p0, v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->m:Landroid/widget/ImageView;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/tencent/mobileqq/widget/VoteView$a;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/VoteView$a;-><init>(Lcom/tencent/mobileqq/widget/VoteView;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    return-void
.end method

.method private d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->E:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    float-to-double v2, v2

    .line 26
    iput-wide v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 27
    .line 28
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const v3, 0x7f0a3151

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v4, 0x7f082f64

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-wide v4, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 56
    .line 57
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 58
    .line 59
    mul-double v8, v4, v6

    .line 60
    .line 61
    double-to-int v8, v8

    .line 62
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 63
    .line 64
    mul-double v11, v4, v9

    .line 65
    .line 66
    double-to-int v11, v11

    .line 67
    mul-double/2addr v6, v4

    .line 68
    double-to-int v6, v6

    .line 69
    mul-double/2addr v4, v9

    .line 70
    double-to-int v4, v4

    .line 71
    invoke-virtual {v2, v8, v11, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    .line 76
    iget-wide v4, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 77
    .line 78
    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    .line 79
    .line 80
    mul-double/2addr v4, v6

    .line 81
    double-to-int v4, v4

    .line 82
    const/4 v5, -0x2

    .line 83
    invoke-direct {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 89
    .line 90
    .line 91
    const/16 v8, 0xa

    .line 92
    .line 93
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    iget-wide v11, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 97
    .line 98
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 99
    .line 100
    mul-double/2addr v11, v13

    .line 101
    double-to-int v11, v11

    .line 102
    iput v11, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 103
    .line 104
    new-instance v11, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-direct {v11, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const v15, 0x7f0d170d

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v12, v15, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/view/ViewGroup;

    .line 130
    .line 131
    const v12, 0x7f0a320d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {v12, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    .line 147
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    invoke-virtual {v11, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/widget/bp;->b()V

    .line 159
    .line 160
    .line 161
    new-instance v2, Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 171
    .line 172
    const v3, 0x7f0a4369

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 176
    .line 177
    .line 178
    const v2, 0x7f084a16

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v12, v0, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 191
    .line 192
    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    .line 193
    .line 194
    if-nez v2, :cond_0

    .line 195
    .line 196
    iget-wide v13, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 197
    .line 198
    mul-double v13, v13, v16

    .line 199
    .line 200
    double-to-int v13, v13

    .line 201
    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    :goto_0
    if-nez v2, :cond_1

    .line 207
    .line 208
    iget-wide v14, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 209
    .line 210
    mul-double v14, v14, v16

    .line 211
    .line 212
    double-to-int v2, v14

    .line 213
    goto :goto_1

    .line 214
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_1
    invoke-direct {v12, v13, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    invoke-virtual {v12, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 227
    .line 228
    .line 229
    iget-wide v13, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 230
    .line 231
    mul-double/2addr v13, v9

    .line 232
    double-to-int v2, v13

    .line 233
    iput v2, v12, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 234
    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {v2, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lcom/tencent/widget/SingleLineTextView;

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v2, v4}, Lcom/tencent/widget/SingleLineTextView;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->f:Lcom/tencent/widget/SingleLineTextView;

    .line 252
    .line 253
    const v4, 0x7f0a3340

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->f:Lcom/tencent/widget/SingleLineTextView;

    .line 260
    .line 261
    const/4 v4, -0x1

    .line 262
    invoke-virtual {v2, v4}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->f:Lcom/tencent/widget/SingleLineTextView;

    .line 266
    .line 267
    const/high16 v9, 0x41500000    # 13.0f

    .line 268
    .line 269
    invoke-virtual {v2, v9}, Lcom/tencent/widget/SingleLineTextView;->setTextSize(F)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 273
    .line 274
    iget-wide v9, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 275
    .line 276
    mul-double/2addr v9, v6

    .line 277
    double-to-int v6, v9

    .line 278
    invoke-direct {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 279
    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    invoke-virtual {v2, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 286
    .line 287
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/VoteView;->f:Lcom/tencent/widget/SingleLineTextView;

    .line 288
    .line 289
    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Landroid/widget/FrameLayout;

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 302
    .line 303
    const v3, 0x7f0a30c7

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    const v3, 0x7f084bc2

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 318
    .line 319
    iget-wide v9, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 320
    .line 321
    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    .line 322
    .line 323
    mul-double/2addr v9, v12

    .line 324
    double-to-int v3, v9

    .line 325
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 329
    .line 330
    iget-wide v9, v0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 331
    .line 332
    mul-double/2addr v9, v12

    .line 333
    double-to-int v3, v9

    .line 334
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 338
    .line 339
    const v3, 0x7f120ace

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 350
    .line 351
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x7

    .line 358
    const v3, 0x7f0a3151

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 365
    .line 366
    invoke-virtual {v11, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->i:Landroid/widget/TextView;

    .line 379
    .line 380
    const v2, 0x7f0a3d08

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->i:Landroid/widget/TextView;

    .line 387
    .line 388
    const/high16 v2, 0x41300000    # 11.0f

    .line 389
    .line 390
    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->i:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 399
    .line 400
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteView;->i:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v1, v2, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 403
    .line 404
    .line 405
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/VoteView;->c()V

    .line 406
    .line 407
    .line 408
    return-void
.end method


# virtual methods
.method public S0(ILcom/tencent/mobileqq/profile/like/d;ILjava/lang/String;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p3, 0x1

    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/VoteView;->b(Z)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-ne p1, p3, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-boolean p3, p0, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/VoteView;->i(Lcom/tencent/mobileqq/profile/like/d;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/like/b;->D:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/util/Pair;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->L:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/VoteView;->K:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/hotchat/ui/b;->e()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    move-object p3, p2

    .line 49
    check-cast p3, Landroid/graphics/Point;

    .line 50
    .line 51
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    int-to-float v8, p3

    .line 54
    check-cast p2, Landroid/graphics/Point;

    .line 55
    .line 56
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    int-to-float v9, p2

    .line 59
    move-object v4, p0

    .line 60
    move v5, p1

    .line 61
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/profile/like/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/profile/like/PraiseManager$a;IZIFF)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/like/b;->D:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public e(ZI)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "refreshView,showReddot="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ",VoteNum="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ",VoteInc="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "VoteView"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 68
    .line 69
    if-lez v2, :cond_9

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 86
    .line 87
    :cond_1
    iget v6, p0, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-wide v7, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 96
    .line 97
    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    .line 98
    .line 99
    mul-double v11, v7, v9

    .line 100
    .line 101
    add-double/2addr v11, v4

    .line 102
    double-to-int v11, v11

    .line 103
    iput v11, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 104
    .line 105
    mul-double/2addr v9, v7

    .line 106
    add-double/2addr v9, v4

    .line 107
    double-to-int v9, v9

    .line 108
    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 109
    .line 110
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 111
    .line 112
    rem-double/2addr v9, v7

    .line 113
    add-double/2addr v9, v4

    .line 114
    double-to-int v4, v9

    .line 115
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 116
    .line 117
    :cond_2
    const v4, 0x7f084bb9

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    .line 124
    .line 125
    iget-wide v8, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 126
    .line 127
    mul-double/2addr v8, v6

    .line 128
    add-double/2addr v8, v4

    .line 129
    double-to-int v4, v8

    .line 130
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 131
    .line 132
    :cond_4
    iget v4, p0, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 133
    .line 134
    iget v5, p0, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 135
    .line 136
    sub-int/2addr v4, v5

    .line 137
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    const/4 v4, -0x2

    .line 144
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 145
    .line 146
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 147
    .line 148
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 149
    .line 150
    :cond_5
    const v4, 0x7f084bbc

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteView;->i:Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    const-string/jumbo v2, ""

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "+"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v4, p0, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_1
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteView;->i:Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move v1, v3

    .line 207
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 214
    .line 215
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 222
    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->I:Z

    .line 226
    .line 227
    if-nez p1, :cond_c

    .line 228
    .line 229
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->f:Lcom/tencent/widget/SingleLineTextView;

    .line 235
    .line 236
    invoke-virtual {p1, v6}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public f()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "PraiseManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "showPatternVote, SimpleUIMode is open now"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/widget/bp;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "thumbup"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "others_pageview"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const-string/jumbo v10, "1"

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/widget/VoteView$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/VoteView$2;-><init>(Lcom/tencent/mobileqq/widget/VoteView;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0xbb8

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public g(Z)V
    .locals 11

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->I:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    :cond_1
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/VoteView;->D:D

    .line 52
    .line 53
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 54
    .line 55
    mul-double v7, v3, v5

    .line 56
    .line 57
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 58
    .line 59
    add-double/2addr v7, v9

    .line 60
    double-to-int v1, v7

    .line 61
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 62
    .line 63
    mul-double/2addr v5, v3

    .line 64
    add-double/2addr v5, v9

    .line 65
    double-to-int v1, v5

    .line 66
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 67
    .line 68
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 69
    .line 70
    rem-double/2addr v5, v3

    .line 71
    add-double/2addr v5, v9

    .line 72
    double-to-int v1, v5

    .line 73
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const v3, 0x7f084bb9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v0, 0x4

    .line 94
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->setCanDoAnim(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/profile/like/d;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "PraiseManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "startPraiseAnim, SimpleUIMode is open now"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 25
    .line 26
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/like/b;->f:Landroid/view/View;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/like/d;->f:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->E:Z

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {p1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/profile/like/b;->c(ZZLandroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 68
    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const v3, 0x3e99999a    # 0.3f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/profile/like/b;->b(Landroid/view/animation/Animation$AnimationListener;FF)Landroid/view/animation/Animation;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 82
    .line 83
    iput-boolean v1, p1, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public j(ZZIILcom/tencent/mobileqq/dating/j;ZIZLjava/lang/String;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    move v0, p1

    .line 3
    move v1, p2

    .line 4
    move v2, p4

    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    iget-boolean v4, v10, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-boolean v4, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteView;->C:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-boolean v7, v10, Lcom/tencent/mobileqq/widget/VoteView;->P:Z

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iput-boolean v5, v10, Lcom/tencent/mobileqq/widget/VoteView;->P:Z

    .line 31
    .line 32
    :cond_0
    iput-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 33
    .line 34
    iput-boolean v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->E:Z

    .line 35
    .line 36
    if-lez p3, :cond_1

    .line 37
    .line 38
    move v4, p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v6

    .line 41
    :goto_0
    iput v4, v10, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 42
    .line 43
    if-le v2, v4, :cond_2

    .line 44
    .line 45
    rem-int/lit8 v4, v4, 0x14

    .line 46
    .line 47
    iput v4, v10, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-gez v2, :cond_3

    .line 51
    .line 52
    iput v6, v10, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iput v2, v10, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 56
    .line 57
    :goto_1
    if-nez v0, :cond_4

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f084a18

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f084a16

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    iget-object v2, v10, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 85
    .line 86
    iget-boolean v4, v2, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    iget-boolean v4, v10, Lcom/tencent/mobileqq/widget/VoteView;->E:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v2, v4, v6, v1, v7}, Lcom/tencent/mobileqq/profile/like/b;->c(ZZLandroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v2, v10, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 108
    .line 109
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    if-nez p6, :cond_6

    .line 114
    .line 115
    iget-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/VoteView;->b(Z)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-lez v0, :cond_6

    .line 124
    .line 125
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->L:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "from_profile_card"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v5, v2}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->g(IZLjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/VoteView;->i(Lcom/tencent/mobileqq/profile/like/d;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f120ad7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v1, v5, [Ljava/lang/Object;

    .line 160
    .line 161
    iget v2, v10, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, v1, v6

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->F:Z

    .line 177
    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mobileqq/widget/VoteView;->e(ZI)V

    .line 182
    .line 183
    .line 184
    if-eqz p6, :cond_c

    .line 185
    .line 186
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    new-array v0, v0, [I

    .line 192
    .line 193
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->K:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    new-instance v1, Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const v4, 0x7f082f63

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/hotchat/ui/b;-><init>(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->K:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 215
    .line 216
    :cond_7
    aget v0, v0, v6

    .line 217
    .line 218
    int-to-double v0, v0

    .line 219
    iget-object v2, v10, Lcom/tencent/mobileqq/widget/VoteView;->e:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int/2addr v2, v4

    .line 232
    int-to-double v4, v2

    .line 233
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 234
    .line 235
    mul-double/2addr v4, v6

    .line 236
    add-double/2addr v0, v4

    .line 237
    double-to-float v8, v0

    .line 238
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 239
    .line 240
    iget v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e:I

    .line 241
    .line 242
    int-to-float v9, v0

    .line 243
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/VoteView;->b(Z)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-lez v5, :cond_9

    .line 248
    .line 249
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->Q:Lcom/tencent/mobileqq/profile/like/b;

    .line 250
    .line 251
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->L:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 252
    .line 253
    iget-object v2, v10, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 254
    .line 255
    iget-object v3, v10, Lcom/tencent/mobileqq/widget/VoteView;->K:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/tencent/mobileqq/hotchat/ui/b;->e()Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/4 v6, 0x1

    .line 262
    const/4 v7, 0x0

    .line 263
    move-object v4, p0

    .line 264
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/profile/like/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/profile/like/PraiseManager$a;IZIFF)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->N:Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;

    .line 268
    .line 269
    if-nez v0, :cond_8

    .line 270
    .line 271
    new-instance v0, Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;

    .line 272
    .line 273
    move-object/from16 v1, p9

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->N:Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    const/16 v1, 0x10

    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 284
    .line 285
    .line 286
    :goto_4
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->N:Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;

    .line 287
    .line 288
    const/16 v1, 0x10

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    const/4 v3, 0x0

    .line 292
    const-wide/16 v4, 0x1f4

    .line 293
    .line 294
    move-object p1, v0

    .line 295
    move p2, v1

    .line 296
    move-object p3, v2

    .line 297
    move p4, v3

    .line 298
    move-wide/from16 p5, v4

    .line 299
    .line 300
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 305
    .line 306
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->K:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotchat/ui/b;->e()Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->d(Landroid/graphics/Bitmap;FF)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    if-eqz p5, :cond_b

    .line 317
    .line 318
    iget v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->G:I

    .line 319
    .line 320
    iget v1, v10, Lcom/tencent/mobileqq/widget/VoteView;->H:I

    .line 321
    .line 322
    iget-object v2, v10, Lcom/tencent/mobileqq/widget/VoteView;->h:Landroid/widget/FrameLayout;

    .line 323
    .line 324
    iget-object v3, v10, Lcom/tencent/mobileqq/widget/VoteView;->i:Landroid/widget/TextView;

    .line 325
    .line 326
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteView;->f:Lcom/tencent/widget/SingleLineTextView;

    .line 327
    .line 328
    iget-object v5, v10, Lcom/tencent/mobileqq/widget/VoteView;->d:Landroid/widget/RelativeLayout;

    .line 329
    .line 330
    iget-object v6, v10, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 331
    .line 332
    move-object/from16 p1, p5

    .line 333
    .line 334
    move p2, v0

    .line 335
    move p3, v1

    .line 336
    move-object p4, v2

    .line 337
    move-object/from16 p5, v3

    .line 338
    .line 339
    move-object/from16 p6, v4

    .line 340
    .line 341
    move-object/from16 p7, v5

    .line 342
    .line 343
    move-object/from16 p8, v6

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p8}, Lcom/tencent/mobileqq/dating/j;->g(IILandroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 346
    .line 347
    .line 348
    iget-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteView;->I:Z

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/VoteView;->g(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/widget/VoteView;->e(ZI)V

    .line 355
    .line 356
    .line 357
    :cond_c
    :goto_5
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->L:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->j(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteView;->M:Z

    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView;->L:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/VoteView;->J:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/hotchat/ui/b;->d(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
