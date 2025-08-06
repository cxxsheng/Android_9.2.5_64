.class public Lcom/tencent/mobileqq/widget/VoteViewV2;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/like/PraiseManager$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;
    }
.end annotation


# static fields
.field private static final c0:Z


# instance fields
.field protected C:I

.field D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected E:Lcom/tencent/mobileqq/profile/like/b;

.field private F:Landroid/content/Context;

.field private G:Landroid/view/LayoutInflater;

.field protected H:D

.field protected I:Landroid/view/ViewGroup;

.field protected J:Landroid/widget/TextView;

.field private K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

.field private L:Lcom/tencent/mobileqq/hotchat/ui/b;

.field private M:Z

.field protected N:Z

.field protected P:Z

.field private Q:Z

.field protected R:Landroid/widget/ImageView;

.field protected S:Landroid/widget/ImageView;

.field private T:Landroid/widget/ImageView;

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:Ljava/lang/Runnable;

.field public d:Z

.field public e:I

.field public f:I

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/ImageView;

.field protected m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-09-09"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_bugfix_130259359"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shouyouye"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/widget/VoteViewV2;->c0:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->d:Z

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->C:I

    .line 6
    new-instance p3, Lcom/tencent/mobileqq/profile/like/b;

    invoke-direct {p3}, Lcom/tencent/mobileqq/profile/like/b;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->Q:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->F:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->G:Landroid/view/LayoutInflater;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    float-to-double p1, p1

    iput-wide p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->H:D

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->i()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->F:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/VoteViewV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(IZ)I
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget-object p2, Le63/a;->a:Le63/a;

    .line 6
    .line 7
    invoke-virtual {p2}, Le63/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Le63/a;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_1
    :goto_0
    return p1
.end method

.method private g(Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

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

.method private h()V
    .locals 9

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
    if-eqz v0, :cond_7

    .line 9
    .line 10
    const v0, 0x7f0a7869

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->H:D

    .line 36
    .line 37
    const-wide v4, 0x405d400000000000L    # 117.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v4, v2

    .line 43
    double-to-int v4, v4

    .line 44
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 45
    .line 46
    mul-double/2addr v2, v5

    .line 47
    double-to-int v2, v2

    .line 48
    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 52
    .line 53
    div-int/lit8 v3, v2, 0xa

    .line 54
    .line 55
    mul-int/lit8 v3, v3, 0x7

    .line 56
    .line 57
    neg-int v3, v3

    .line 58
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 61
    .line 62
    int-to-double v3, v3

    .line 63
    iget-wide v5, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->H:D

    .line 64
    .line 65
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 66
    .line 67
    mul-double/2addr v5, v7

    .line 68
    sub-double/2addr v3, v5

    .line 69
    neg-double v3, v3

    .line 70
    double-to-int v3, v3

    .line 71
    sget-boolean v4, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v4, v5

    .line 79
    :goto_0
    add-int/2addr v3, v4

    .line 80
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    div-int/lit8 v2, v2, 0xa

    .line 83
    .line 84
    mul-int/lit8 v2, v2, 0x3

    .line 85
    .line 86
    neg-int v2, v2

    .line 87
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setZ(F)V

    .line 99
    .line 100
    .line 101
    sget-boolean v1, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 102
    .line 103
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/fa2bf0ec-5a1f-4958-a298-f571e691bd7c.png"

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/4581e707-f4c2-4ce1-8f55-c3c6c49e7cf0.png"

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    sput-boolean v5, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 141
    .line 142
    new-instance v1, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "dt_eid"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "em_userprofile_likeplace_bubble"

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "dt_pgid"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "pg_user_profile_new"

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "imp"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    sget-object v1, Le63/a;->a:Le63/a;

    .line 173
    .line 174
    invoke-virtual {v1}, Le63/a;->g()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 185
    .line 186
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/b64c7358-586f-454a-8dcd-41a9c70cf16c.png"

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Le63/a;->h()V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    new-instance v1, Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->R:Landroid/widget/ImageView;

    .line 218
    .line 219
    new-instance v1, Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->S:Landroid/widget/ImageView;

    .line 229
    .line 230
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    .line 232
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->H:D

    .line 233
    .line 234
    const-wide v6, 0x405f800000000000L    # 126.0

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    mul-double/2addr v6, v2

    .line 240
    double-to-int v4, v6

    .line 241
    const-wide v6, 0x405ac00000000000L    # 107.0

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    mul-double/2addr v2, v6

    .line 247
    double-to-int v2, v2

    .line 248
    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 252
    .line 253
    div-int/lit8 v3, v2, 0x2

    .line 254
    .line 255
    neg-int v3, v3

    .line 256
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 257
    .line 258
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 259
    .line 260
    div-int/lit8 v4, v3, 0x2

    .line 261
    .line 262
    neg-int v4, v4

    .line 263
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 264
    .line 265
    div-int/lit8 v3, v3, 0x2

    .line 266
    .line 267
    neg-int v3, v3

    .line 268
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 269
    .line 270
    div-int/lit8 v2, v2, 0x2

    .line 271
    .line 272
    neg-int v2, v2

    .line 273
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->R:Landroid/widget/ImageView;

    .line 276
    .line 277
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->H:D

    .line 278
    .line 279
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 280
    .line 281
    mul-double/2addr v3, v6

    .line 282
    double-to-float v3, v3

    .line 283
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->S:Landroid/widget/ImageView;

    .line 287
    .line 288
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->H:D

    .line 289
    .line 290
    mul-double/2addr v3, v6

    .line 291
    double-to-float v3, v3

    .line 292
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 293
    .line 294
    .line 295
    const v2, 0x7f0a320d

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Landroid/view/ViewGroup;

    .line 303
    .line 304
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->S:Landroid/widget/ImageView;

    .line 305
    .line 306
    invoke-virtual {v2, v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->R:Landroid/widget/ImageView;

    .line 310
    .line 311
    invoke-virtual {v0, v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 325
    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/view/ViewGroup;

    .line 333
    .line 334
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/view/ViewGroup;

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 344
    .line 345
    .line 346
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->R:Landroid/widget/ImageView;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move v1, v5

    .line 353
    :goto_3
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 354
    .line 355
    if-eqz v2, :cond_6

    .line 356
    .line 357
    const/4 v2, 0x6

    .line 358
    if-ge v1, v2, :cond_6

    .line 359
    .line 360
    move-object v2, v0

    .line 361
    check-cast v2, Landroid/view/ViewGroup;

    .line 362
    .line 363
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/widget/VoteViewV2$a;

    .line 377
    .line 378
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/VoteViewV2$a;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const v0, 0x7f082f58

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->U:I

    .line 5
    .line 6
    const v0, 0x7f082f55

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->V:I

    .line 10
    .line 11
    const v1, 0x7f082f59

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->W:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->a0:I

    .line 17
    .line 18
    return-void
.end method

.method private l(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/qqnt/aio/utils/ah;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/qqnt/aio/utils/ah;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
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
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/VoteViewV2;->g(Z)I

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
    iget-boolean p3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->p(Lcom/tencent/mobileqq/profile/like/d;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->L:Lcom/tencent/mobileqq/hotchat/ui/b;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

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

.method public d(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->C:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->s()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->C:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->F:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0615d8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->F:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v1, -0x787467

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->F:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f061646

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->m:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->F:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const/4 v1, -0x1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p1, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 121
    .line 122
    const/high16 v0, 0x77000000

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v1, 0x7f06153d

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    return-void
.end method

.method protected f()I
    .locals 1

    .line 1
    const v0, 0x7f0d170e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->G:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a786a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    const v0, 0x7f0a5b74

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const v0, 0x7f0a5b75

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->J:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a4048

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/widget/bo;->a()V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a786d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->j()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->d(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->h()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public k(ZI)V
    .locals 4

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
    iget v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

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
    iget v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->f:I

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
    const-string/jumbo v2, "VoteViewV2"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->f:I

    .line 59
    .line 60
    if-lez v2, :cond_4

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 65
    .line 66
    const v2, 0x7f084bb9

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 71
    .line 72
    sub-int/2addr v0, v2

    .line 73
    const v2, 0x7f084bc2

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->J:Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-string/jumbo v2, ""

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "+"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->f:I

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_1
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->J:Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v1, 0x0

    .line 123
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->P:Z

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    move v0, p1

    .line 141
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public m()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->Q:Z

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->Q:Z

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/widget/VoteViewV2$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/VoteViewV2$2;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2;)V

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

.method public n(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->P:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v1, 0x7f084bb9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x4

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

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

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->Q:Z

    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/profile/like/d;)V
    .locals 4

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 25
    .line 26
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->Q:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/like/b;->f:Landroid/view/View;

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/like/d;->f:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->C:I

    .line 52
    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    const v2, -0x787467

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {p1, v3, v3, v0, v2}, Lcom/tencent/mobileqq/profile/like/b;->c(ZZLandroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const v3, 0x3e99999a    # 0.3f

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/profile/like/b;->b(Landroid/view/animation/Animation$AnimationListener;FF)Landroid/view/animation/Animation;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 101
    .line 102
    iput-boolean v1, p1, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public q(ILandroid/widget/ImageView;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/widget/VoteViewV2;->e(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_LIKE_AREA_ENTRY:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/4 v0, 0x0

    .line 43
    move v2, v0

    .line 44
    :goto_0
    instance-of v3, p3, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    if-ge v2, v3, :cond_2

    .line 50
    .line 51
    move-object v3, p3

    .line 52
    check-cast v3, Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-boolean p3, Lcom/tencent/mobileqq/widget/VoteViewV2;->c0:Z

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    new-instance p3, Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 72
    .line 73
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/widget/VoteViewV2$3;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2;ILandroid/widget/ImageView;)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x10

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-class p3, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 84
    .line 85
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;->getLikeAreaOpenAnimation(I)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, "isFileExists = false likeAreaId : "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "VoteViewV2"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/widget/VoteViewV2$4;

    .line 126
    .line 127
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/widget/VoteViewV2$4;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2;Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;ILandroid/widget/ImageView;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/tencent/mobileqq/widget/VoteViewV2$b;

    .line 131
    .line 132
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2$b;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2;Lcom/tencent/mobileqq/vas/ui/APNGDrawable;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    return-void
.end method

.method public r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    move v0, p1

    .line 3
    move v1, p4

    .line 4
    iput-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 5
    .line 6
    move v2, p2

    .line 7
    iput-boolean v2, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->M:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    move v3, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    iput v3, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-boolean v4, Lcom/tencent/mobileqq/widget/VoteView;->R:Z

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-boolean v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->d:Z

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->T:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->d:Z

    .line 53
    .line 54
    :cond_1
    iget v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 55
    .line 56
    if-le v1, v4, :cond_2

    .line 57
    .line 58
    rem-int/lit8 v4, v4, 0x14

    .line 59
    .line 60
    iput v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->f:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-gez v1, :cond_3

    .line 64
    .line 65
    iput v2, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->f:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iput v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->f:I

    .line 69
    .line 70
    :goto_1
    iget-boolean v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-boolean v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->M:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->a0:I

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->C:I

    .line 90
    .line 91
    if-ne v1, v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->U:I

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->W:I

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const v5, 0x7f120ad7

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-array v5, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    iget v6, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    aput-object v6, v5, v2

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 143
    .line 144
    iget-boolean v5, v4, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v2, v2, v1, v5}, Lcom/tencent/mobileqq/profile/like/b;->c(ZZLandroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->s()V

    .line 157
    .line 158
    .line 159
    :goto_3
    if-nez v0, :cond_7

    .line 160
    .line 161
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 162
    .line 163
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    if-nez p6, :cond_7

    .line 168
    .line 169
    iget-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->Q:Z

    .line 170
    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->g(Z)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_7

    .line 182
    .line 183
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "from_profile_card"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->g(IZLjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->p(Lcom/tencent/mobileqq/profile/like/d;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 207
    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    const/4 v0, 0x4

    .line 211
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->k(ZI)V

    .line 212
    .line 213
    .line 214
    if-eqz p6, :cond_d

    .line 215
    .line 216
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    new-array v0, v0, [I

    .line 222
    .line 223
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->L:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 229
    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    new-instance v1, Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const v5, 0x7f082f63

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/hotchat/ui/b;-><init>(Landroid/content/Context;I)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->L:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 245
    .line 246
    :cond_8
    aget v1, v0, v2

    .line 247
    .line 248
    int-to-double v1, v1

    .line 249
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    int-to-double v4, v4

    .line 256
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 257
    .line 258
    mul-double/2addr v4, v6

    .line 259
    add-double/2addr v1, v4

    .line 260
    double-to-float v8, v1

    .line 261
    aget v0, v0, v3

    .line 262
    .line 263
    int-to-float v9, v0

    .line 264
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->g(Z)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-lez v5, :cond_9

    .line 273
    .line 274
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->E:Lcom/tencent/mobileqq/profile/like/b;

    .line 275
    .line 276
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    iget-object v2, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 279
    .line 280
    iget-object v3, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->L:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/tencent/mobileqq/hotchat/ui/b;->e()Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/4 v6, 0x1

    .line 287
    const/4 v7, 0x0

    .line 288
    move-object v4, p0

    .line 289
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/profile/like/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/profile/like/PraiseManager$a;IZIFF)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    iget-object v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 294
    .line 295
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->L:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotchat/ui/b;->e()Landroid/graphics/Bitmap;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->d(Landroid/graphics/Bitmap;FF)V

    .line 302
    .line 303
    .line 304
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;

    .line 305
    .line 306
    move-object/from16 v1, p9

    .line 307
    .line 308
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2$ReportTimeOutSetup;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->b0:Ljava/lang/Runnable;

    .line 312
    .line 313
    if-eqz v1, :cond_a

    .line 314
    .line 315
    const/16 v2, 0x10

    .line 316
    .line 317
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 318
    .line 319
    .line 320
    :cond_a
    const/16 v1, 0x10

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v3, 0x0

    .line 324
    const-wide/16 v4, 0x3e8

    .line 325
    .line 326
    move-object p1, v0

    .line 327
    move p2, v1

    .line 328
    move-object p3, v2

    .line 329
    move p4, v3

    .line 330
    move-wide/from16 p5, v4

    .line 331
    .line 332
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->b0:Ljava/lang/Runnable;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    if-eqz p5, :cond_c

    .line 340
    .line 341
    iget v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 342
    .line 343
    iget v1, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->f:I

    .line 344
    .line 345
    iget-object v3, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 346
    .line 347
    iget-object v4, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->J:Landroid/widget/TextView;

    .line 348
    .line 349
    iget-object v5, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    iget-object v7, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 353
    .line 354
    move-object/from16 p1, p5

    .line 355
    .line 356
    move p2, v0

    .line 357
    move p3, v1

    .line 358
    move-object p4, v3

    .line 359
    move-object/from16 p5, v4

    .line 360
    .line 361
    move-object/from16 p6, v5

    .line 362
    .line 363
    move-object/from16 p7, v6

    .line 364
    .line 365
    move-object/from16 p8, v7

    .line 366
    .line 367
    invoke-virtual/range {p1 .. p8}, Lcom/tencent/mobileqq/dating/j;->g(IILandroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 368
    .line 369
    .line 370
    iget-boolean v0, v10, Lcom/tencent/mobileqq/widget/VoteViewV2;->P:Z

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->n(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v2, v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->k(ZI)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->k(ZI)V

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 383
    .line 384
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/high16 v1, 0x41d00000    # 26.0f

    .line 389
    .line 390
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setRedDotPos(II)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->V:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->U:I

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->l(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->a0:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->W:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->l(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->K:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/hotchat/ui/b;->d(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRedDotPos(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 11
    .line 12
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 13
    .line 14
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->I:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0a7869

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/high16 p2, 0x40a00000    # 5.0f

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    return-void
.end method

.method public setVoteColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->N:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->M:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setVoteImageId(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->U:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->V:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->W:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->a0:I

    .line 8
    .line 9
    return-void
.end method

.method public setVoteNumColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
